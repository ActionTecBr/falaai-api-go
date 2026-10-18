# WhatsappPreviewItemCredits

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Total** | **float32** | Credits of THIS conversation (2 decimals, exact fraction — the charge is ONE ceil on the batch total) | 
**Breakdown** | [**WhatsappPreviewItemBreakdown**](WhatsappPreviewItemBreakdown.md) | Credits by component for THIS conversation | 

## Methods

### NewWhatsappPreviewItemCredits

`func NewWhatsappPreviewItemCredits(total float32, breakdown WhatsappPreviewItemBreakdown, ) *WhatsappPreviewItemCredits`

NewWhatsappPreviewItemCredits instantiates a new WhatsappPreviewItemCredits object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWhatsappPreviewItemCreditsWithDefaults

`func NewWhatsappPreviewItemCreditsWithDefaults() *WhatsappPreviewItemCredits`

NewWhatsappPreviewItemCreditsWithDefaults instantiates a new WhatsappPreviewItemCredits object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetTotal

`func (o *WhatsappPreviewItemCredits) GetTotal() float32`

GetTotal returns the Total field if non-nil, zero value otherwise.

### GetTotalOk

`func (o *WhatsappPreviewItemCredits) GetTotalOk() (*float32, bool)`

GetTotalOk returns a tuple with the Total field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTotal

`func (o *WhatsappPreviewItemCredits) SetTotal(v float32)`

SetTotal sets Total field to given value.


### GetBreakdown

`func (o *WhatsappPreviewItemCredits) GetBreakdown() WhatsappPreviewItemBreakdown`

GetBreakdown returns the Breakdown field if non-nil, zero value otherwise.

### GetBreakdownOk

`func (o *WhatsappPreviewItemCredits) GetBreakdownOk() (*WhatsappPreviewItemBreakdown, bool)`

GetBreakdownOk returns a tuple with the Breakdown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBreakdown

`func (o *WhatsappPreviewItemCredits) SetBreakdown(v WhatsappPreviewItemBreakdown)`

SetBreakdown sets Breakdown field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


