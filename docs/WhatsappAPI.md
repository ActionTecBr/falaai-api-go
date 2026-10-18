# \WhatsappAPI

All URIs are relative to *https://api01-falaai.action.tec.br*

Method | HTTP request | Description
------------- | ------------- | -------------
[**ExtractConversationsV1WhatsappExtractConversationsPost**](WhatsappAPI.md#ExtractConversationsV1WhatsappExtractConversationsPost) | **Post** /v1/whatsapp/extractConversations | Extract and segment WhatsApp conversations from an export



## ExtractConversationsV1WhatsappExtractConversationsPost

> ResponseExtractConversationsV1WhatsappExtractconversationsPost ExtractConversationsV1WhatsappExtractConversationsPost(ctx).File(file).Timezone(timezone).DateFormat(dateFormat).Start(start).End(end).Windows(windows).GapMinutes(gapMinutes).MinMessages(minMessages).VoiceNote(voiceNote).Expression(expression).DryRun(dryRun).ClientReferenceId(clientReferenceId).Execute()

Extract and segment WhatsApp conversations from an export



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	openapiclient "github.com/GIT_USER_ID/GIT_REPO_ID"
)

func main() {
	file := os.NewFile(1234, "some_file") // *os.File | 
	timezone := "timezone_example" // string | 
	dateFormat := "dateFormat_example" // string | 
	start := "start_example" // string | Inicio da janela. Obrigatorio fora do dry_run; no dry_run ausente = primeiro turno do export. (optional)
	end := "end_example" // string | Fim da janela. Obrigatorio fora do dry_run; no dry_run ausente = ultimo turno do export. (optional)
	windows := "windows_example" // string | Selecao explicita por varias janelas: JSON [{\\\"start\\\":\\\"...\\\",\\\"end\\\":\\\"...\\\"}]. Nao combinar com 'start'/'end'. (optional)
	gapMinutes := float32(8.14) // float32 |  (optional) (default to 720)
	minMessages := int32(56) // int32 |  (optional) (default to 2)
	voiceNote := true // bool | Transcrever mensagens de voz/video gravadas na hora? (optional) (default to true)
	expression := true // bool | Descrever expressoes visuais (figurinha/GIF/imagem)? (optional) (default to true)
	dryRun := true // bool | So analisa o arquivo: valida, segmenta e ESTIMA os creditos SEM chamar a IA e SEM debitar (credits_charged=0). (optional) (default to false)
	clientReferenceId := "clientReferenceId_example" // string |  (optional)

	configuration := openapiclient.NewConfiguration()
	apiClient := openapiclient.NewAPIClient(configuration)
	resp, r, err := apiClient.WhatsappAPI.ExtractConversationsV1WhatsappExtractConversationsPost(context.Background()).File(file).Timezone(timezone).DateFormat(dateFormat).Start(start).End(end).Windows(windows).GapMinutes(gapMinutes).MinMessages(minMessages).VoiceNote(voiceNote).Expression(expression).DryRun(dryRun).ClientReferenceId(clientReferenceId).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `WhatsappAPI.ExtractConversationsV1WhatsappExtractConversationsPost``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ExtractConversationsV1WhatsappExtractConversationsPost`: ResponseExtractConversationsV1WhatsappExtractconversationsPost
	fmt.Fprintf(os.Stdout, "Response from `WhatsappAPI.ExtractConversationsV1WhatsappExtractConversationsPost`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiExtractConversationsV1WhatsappExtractConversationsPostRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | ***os.File** |  | 
 **timezone** | **string** |  | 
 **dateFormat** | **string** |  | 
 **start** | **string** | Inicio da janela. Obrigatorio fora do dry_run; no dry_run ausente &#x3D; primeiro turno do export. | 
 **end** | **string** | Fim da janela. Obrigatorio fora do dry_run; no dry_run ausente &#x3D; ultimo turno do export. | 
 **windows** | **string** | Selecao explicita por varias janelas: JSON [{\\\&quot;start\\\&quot;:\\\&quot;...\\\&quot;,\\\&quot;end\\\&quot;:\\\&quot;...\\\&quot;}]. Nao combinar com &#39;start&#39;/&#39;end&#39;. | 
 **gapMinutes** | **float32** |  | [default to 720]
 **minMessages** | **int32** |  | [default to 2]
 **voiceNote** | **bool** | Transcrever mensagens de voz/video gravadas na hora? | [default to true]
 **expression** | **bool** | Descrever expressoes visuais (figurinha/GIF/imagem)? | [default to true]
 **dryRun** | **bool** | So analisa o arquivo: valida, segmenta e ESTIMA os creditos SEM chamar a IA e SEM debitar (credits_charged&#x3D;0). | [default to false]
 **clientReferenceId** | **string** |  | 

### Return type

[**ResponseExtractConversationsV1WhatsappExtractconversationsPost**](ResponseExtractConversationsV1WhatsappExtractconversationsPost.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

- **Content-Type**: multipart/form-data
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

