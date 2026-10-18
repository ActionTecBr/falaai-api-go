# WhatsappPreviewWindow

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Start** | **string** | Window start used | 
**End** | **string** | Window end used | 
**Selected** | **int32** | Conversations matched by THIS window (before the union dedupe) | 

## Methods

### NewWhatsappPreviewWindow

`func NewWhatsappPreviewWindow(start string, end string, selected int32, ) *WhatsappPreviewWindow`

NewWhatsappPreviewWindow instantiates a new WhatsappPreviewWindow object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWhatsappPreviewWindowWithDefaults

`func NewWhatsappPreviewWindowWithDefaults() *WhatsappPreviewWindow`

NewWhatsappPreviewWindowWithDefaults instantiates a new WhatsappPreviewWindow object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStart

`func (o *WhatsappPreviewWindow) GetStart() string`

GetStart returns the Start field if non-nil, zero value otherwise.

### GetStartOk

`func (o *WhatsappPreviewWindow) GetStartOk() (*string, bool)`

GetStartOk returns a tuple with the Start field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStart

`func (o *WhatsappPreviewWindow) SetStart(v string)`

SetStart sets Start field to given value.


### GetEnd

`func (o *WhatsappPreviewWindow) GetEnd() string`

GetEnd returns the End field if non-nil, zero value otherwise.

### GetEndOk

`func (o *WhatsappPreviewWindow) GetEndOk() (*string, bool)`

GetEndOk returns a tuple with the End field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnd

`func (o *WhatsappPreviewWindow) SetEnd(v string)`

SetEnd sets End field to given value.


### GetSelected

`func (o *WhatsappPreviewWindow) GetSelected() int32`

GetSelected returns the Selected field if non-nil, zero value otherwise.

### GetSelectedOk

`func (o *WhatsappPreviewWindow) GetSelectedOk() (*int32, bool)`

GetSelectedOk returns a tuple with the Selected field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSelected

`func (o *WhatsappPreviewWindow) SetSelected(v int32)`

SetSelected sets Selected field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


