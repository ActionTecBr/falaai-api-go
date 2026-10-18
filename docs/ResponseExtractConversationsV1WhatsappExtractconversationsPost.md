# ResponseExtractConversationsV1WhatsappExtractconversationsPost

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Id** | **string** | Unique identifier. Prefix &#39;wc-&#39; + UUID | 
**Object** | **string** | Object type. Always &#39;whatsapp_preview&#39; | 
**Usage** | [**WhatsappUsage**](WhatsappUsage.md) | Usage and processing information | 
**Conversations** | [**[]WhatsappConversation**](WhatsappConversation.md) | Segmented conversations | 
**ClientReferenceId** | Pointer to **string** | Client-supplied ID echoed verbatim (if provided) | [optional] 
**Meta** | [**WhatsappMeta**](WhatsappMeta.md) | Segmentation parameters and counts | 
**DryRun** | **bool** | Always true (preview: no AI call, no charge) | 
**CreditsCharged** | **int32** | Always 0 in preview | 
**CreditsTotal** | **float32** | TOTAL credits &#x3D; exact SUM of the selected conversations (2 decimals, NO rounding up) | 
**Params** | [**WhatsappPreviewParams**](WhatsappPreviewParams.md) | Filter parameters actually used (reuse them in the extraction) | 
**Windows** | [**[]WhatsappPreviewWindow**](WhatsappPreviewWindow.md) | Explicit windows used (empty when a single start/end range was used) | 
**Items** | [**[]WhatsappPreviewItem**](WhatsappPreviewItem.md) | Per-conversation detail (send back as &#x60;windows&#x60; to extract only what you want) | 
**Warnings** | **[]string** | Human-readable notices about what would be ignored | 

## Methods

### NewResponseExtractConversationsV1WhatsappExtractconversationsPost

`func NewResponseExtractConversationsV1WhatsappExtractconversationsPost(id string, object string, usage WhatsappUsage, conversations []WhatsappConversation, meta WhatsappMeta, dryRun bool, creditsCharged int32, creditsTotal float32, params WhatsappPreviewParams, windows []WhatsappPreviewWindow, items []WhatsappPreviewItem, warnings []string, ) *ResponseExtractConversationsV1WhatsappExtractconversationsPost`

NewResponseExtractConversationsV1WhatsappExtractconversationsPost instantiates a new ResponseExtractConversationsV1WhatsappExtractconversationsPost object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewResponseExtractConversationsV1WhatsappExtractconversationsPostWithDefaults

`func NewResponseExtractConversationsV1WhatsappExtractconversationsPostWithDefaults() *ResponseExtractConversationsV1WhatsappExtractconversationsPost`

NewResponseExtractConversationsV1WhatsappExtractconversationsPostWithDefaults instantiates a new ResponseExtractConversationsV1WhatsappExtractconversationsPost object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetId

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetId(v string)`

SetId sets Id field to given value.


### GetObject

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetObject() string`

GetObject returns the Object field if non-nil, zero value otherwise.

### GetObjectOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetObjectOk() (*string, bool)`

GetObjectOk returns a tuple with the Object field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetObject

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetObject(v string)`

SetObject sets Object field to given value.


### GetUsage

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetUsage() WhatsappUsage`

GetUsage returns the Usage field if non-nil, zero value otherwise.

### GetUsageOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetUsageOk() (*WhatsappUsage, bool)`

GetUsageOk returns a tuple with the Usage field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUsage

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetUsage(v WhatsappUsage)`

SetUsage sets Usage field to given value.


### GetConversations

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetConversations() []WhatsappConversation`

GetConversations returns the Conversations field if non-nil, zero value otherwise.

### GetConversationsOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetConversationsOk() (*[]WhatsappConversation, bool)`

GetConversationsOk returns a tuple with the Conversations field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConversations

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetConversations(v []WhatsappConversation)`

SetConversations sets Conversations field to given value.


### GetClientReferenceId

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetClientReferenceId() string`

GetClientReferenceId returns the ClientReferenceId field if non-nil, zero value otherwise.

### GetClientReferenceIdOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetClientReferenceIdOk() (*string, bool)`

GetClientReferenceIdOk returns a tuple with the ClientReferenceId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetClientReferenceId

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetClientReferenceId(v string)`

SetClientReferenceId sets ClientReferenceId field to given value.

### HasClientReferenceId

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) HasClientReferenceId() bool`

HasClientReferenceId returns a boolean if a field has been set.

### GetMeta

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetMeta() WhatsappMeta`

GetMeta returns the Meta field if non-nil, zero value otherwise.

### GetMetaOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetMetaOk() (*WhatsappMeta, bool)`

GetMetaOk returns a tuple with the Meta field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMeta

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetMeta(v WhatsappMeta)`

SetMeta sets Meta field to given value.


### GetDryRun

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetDryRun() bool`

GetDryRun returns the DryRun field if non-nil, zero value otherwise.

### GetDryRunOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetDryRunOk() (*bool, bool)`

GetDryRunOk returns a tuple with the DryRun field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDryRun

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetDryRun(v bool)`

SetDryRun sets DryRun field to given value.


### GetCreditsCharged

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetCreditsCharged() int32`

GetCreditsCharged returns the CreditsCharged field if non-nil, zero value otherwise.

### GetCreditsChargedOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetCreditsChargedOk() (*int32, bool)`

GetCreditsChargedOk returns a tuple with the CreditsCharged field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreditsCharged

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetCreditsCharged(v int32)`

SetCreditsCharged sets CreditsCharged field to given value.


### GetCreditsTotal

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetCreditsTotal() float32`

GetCreditsTotal returns the CreditsTotal field if non-nil, zero value otherwise.

### GetCreditsTotalOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetCreditsTotalOk() (*float32, bool)`

GetCreditsTotalOk returns a tuple with the CreditsTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreditsTotal

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetCreditsTotal(v float32)`

SetCreditsTotal sets CreditsTotal field to given value.


### GetParams

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetParams() WhatsappPreviewParams`

GetParams returns the Params field if non-nil, zero value otherwise.

### GetParamsOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetParamsOk() (*WhatsappPreviewParams, bool)`

GetParamsOk returns a tuple with the Params field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetParams

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetParams(v WhatsappPreviewParams)`

SetParams sets Params field to given value.


### GetWindows

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetWindows() []WhatsappPreviewWindow`

GetWindows returns the Windows field if non-nil, zero value otherwise.

### GetWindowsOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetWindowsOk() (*[]WhatsappPreviewWindow, bool)`

GetWindowsOk returns a tuple with the Windows field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWindows

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetWindows(v []WhatsappPreviewWindow)`

SetWindows sets Windows field to given value.


### GetItems

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetItems() []WhatsappPreviewItem`

GetItems returns the Items field if non-nil, zero value otherwise.

### GetItemsOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetItemsOk() (*[]WhatsappPreviewItem, bool)`

GetItemsOk returns a tuple with the Items field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetItems

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetItems(v []WhatsappPreviewItem)`

SetItems sets Items field to given value.


### GetWarnings

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetWarnings() []string`

GetWarnings returns the Warnings field if non-nil, zero value otherwise.

### GetWarningsOk

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) GetWarningsOk() (*[]string, bool)`

GetWarningsOk returns a tuple with the Warnings field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWarnings

`func (o *ResponseExtractConversationsV1WhatsappExtractconversationsPost) SetWarnings(v []string)`

SetWarnings sets Warnings field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


