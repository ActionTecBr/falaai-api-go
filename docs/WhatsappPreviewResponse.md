# WhatsappPreviewResponse

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Object** | **string** | Object type. Always &#39;whatsapp_preview&#39; | 
**DryRun** | **bool** | Always true (preview: no AI call, no charge) | 
**CreditsCharged** | **int32** | Always 0 in preview | 
**CreditsTotal** | **float32** | TOTAL credits &#x3D; exact SUM of the selected conversations (2 decimals, NO rounding up) | 
**Params** | [**WhatsappPreviewParams**](WhatsappPreviewParams.md) | Filter parameters actually used (reuse them in the extraction) | 
**Windows** | [**[]WhatsappPreviewWindow**](WhatsappPreviewWindow.md) | Explicit windows used (empty when a single start/end range was used) | 
**Items** | [**[]WhatsappPreviewItem**](WhatsappPreviewItem.md) | Per-conversation detail (send back as &#x60;windows&#x60; to extract only what you want) | 
**Warnings** | **[]string** | Human-readable notices about what would be ignored | 

## Methods

### NewWhatsappPreviewResponse

`func NewWhatsappPreviewResponse(object string, dryRun bool, creditsCharged int32, creditsTotal float32, params WhatsappPreviewParams, windows []WhatsappPreviewWindow, items []WhatsappPreviewItem, warnings []string, ) *WhatsappPreviewResponse`

NewWhatsappPreviewResponse instantiates a new WhatsappPreviewResponse object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWhatsappPreviewResponseWithDefaults

`func NewWhatsappPreviewResponseWithDefaults() *WhatsappPreviewResponse`

NewWhatsappPreviewResponseWithDefaults instantiates a new WhatsappPreviewResponse object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetObject

`func (o *WhatsappPreviewResponse) GetObject() string`

GetObject returns the Object field if non-nil, zero value otherwise.

### GetObjectOk

`func (o *WhatsappPreviewResponse) GetObjectOk() (*string, bool)`

GetObjectOk returns a tuple with the Object field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetObject

`func (o *WhatsappPreviewResponse) SetObject(v string)`

SetObject sets Object field to given value.


### GetDryRun

`func (o *WhatsappPreviewResponse) GetDryRun() bool`

GetDryRun returns the DryRun field if non-nil, zero value otherwise.

### GetDryRunOk

`func (o *WhatsappPreviewResponse) GetDryRunOk() (*bool, bool)`

GetDryRunOk returns a tuple with the DryRun field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDryRun

`func (o *WhatsappPreviewResponse) SetDryRun(v bool)`

SetDryRun sets DryRun field to given value.


### GetCreditsCharged

`func (o *WhatsappPreviewResponse) GetCreditsCharged() int32`

GetCreditsCharged returns the CreditsCharged field if non-nil, zero value otherwise.

### GetCreditsChargedOk

`func (o *WhatsappPreviewResponse) GetCreditsChargedOk() (*int32, bool)`

GetCreditsChargedOk returns a tuple with the CreditsCharged field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreditsCharged

`func (o *WhatsappPreviewResponse) SetCreditsCharged(v int32)`

SetCreditsCharged sets CreditsCharged field to given value.


### GetCreditsTotal

`func (o *WhatsappPreviewResponse) GetCreditsTotal() float32`

GetCreditsTotal returns the CreditsTotal field if non-nil, zero value otherwise.

### GetCreditsTotalOk

`func (o *WhatsappPreviewResponse) GetCreditsTotalOk() (*float32, bool)`

GetCreditsTotalOk returns a tuple with the CreditsTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreditsTotal

`func (o *WhatsappPreviewResponse) SetCreditsTotal(v float32)`

SetCreditsTotal sets CreditsTotal field to given value.


### GetParams

`func (o *WhatsappPreviewResponse) GetParams() WhatsappPreviewParams`

GetParams returns the Params field if non-nil, zero value otherwise.

### GetParamsOk

`func (o *WhatsappPreviewResponse) GetParamsOk() (*WhatsappPreviewParams, bool)`

GetParamsOk returns a tuple with the Params field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetParams

`func (o *WhatsappPreviewResponse) SetParams(v WhatsappPreviewParams)`

SetParams sets Params field to given value.


### GetWindows

`func (o *WhatsappPreviewResponse) GetWindows() []WhatsappPreviewWindow`

GetWindows returns the Windows field if non-nil, zero value otherwise.

### GetWindowsOk

`func (o *WhatsappPreviewResponse) GetWindowsOk() (*[]WhatsappPreviewWindow, bool)`

GetWindowsOk returns a tuple with the Windows field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWindows

`func (o *WhatsappPreviewResponse) SetWindows(v []WhatsappPreviewWindow)`

SetWindows sets Windows field to given value.


### GetItems

`func (o *WhatsappPreviewResponse) GetItems() []WhatsappPreviewItem`

GetItems returns the Items field if non-nil, zero value otherwise.

### GetItemsOk

`func (o *WhatsappPreviewResponse) GetItemsOk() (*[]WhatsappPreviewItem, bool)`

GetItemsOk returns a tuple with the Items field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetItems

`func (o *WhatsappPreviewResponse) SetItems(v []WhatsappPreviewItem)`

SetItems sets Items field to given value.


### GetWarnings

`func (o *WhatsappPreviewResponse) GetWarnings() []string`

GetWarnings returns the Warnings field if non-nil, zero value otherwise.

### GetWarningsOk

`func (o *WhatsappPreviewResponse) GetWarningsOk() (*[]string, bool)`

GetWarningsOk returns a tuple with the Warnings field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWarnings

`func (o *WhatsappPreviewResponse) SetWarnings(v []string)`

SetWarnings sets Warnings field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


