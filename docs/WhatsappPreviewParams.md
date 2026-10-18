# WhatsappPreviewParams

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Start** | **string** | Window start actually used (file period when start/end are omitted in dry_run) | 
**End** | **string** | Window end actually used (file period when start/end are omitted in dry_run) | 
**Timezone** | **string** | Timezone informed | 
**DateFormat** | **string** | Date order used | 
**GapMinutes** | **float32** | Gap used to split conversations | 
**MinMessages** | **int32** | Minimum messages per conversation | 
**VoiceNote** | **bool** | Voice/video medias would be transcribed (charge flag) | 
**Expression** | **bool** | Visual expressions would be described (charge flag) | 

## Methods

### NewWhatsappPreviewParams

`func NewWhatsappPreviewParams(start string, end string, timezone string, dateFormat string, gapMinutes float32, minMessages int32, voiceNote bool, expression bool, ) *WhatsappPreviewParams`

NewWhatsappPreviewParams instantiates a new WhatsappPreviewParams object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWhatsappPreviewParamsWithDefaults

`func NewWhatsappPreviewParamsWithDefaults() *WhatsappPreviewParams`

NewWhatsappPreviewParamsWithDefaults instantiates a new WhatsappPreviewParams object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStart

`func (o *WhatsappPreviewParams) GetStart() string`

GetStart returns the Start field if non-nil, zero value otherwise.

### GetStartOk

`func (o *WhatsappPreviewParams) GetStartOk() (*string, bool)`

GetStartOk returns a tuple with the Start field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStart

`func (o *WhatsappPreviewParams) SetStart(v string)`

SetStart sets Start field to given value.


### GetEnd

`func (o *WhatsappPreviewParams) GetEnd() string`

GetEnd returns the End field if non-nil, zero value otherwise.

### GetEndOk

`func (o *WhatsappPreviewParams) GetEndOk() (*string, bool)`

GetEndOk returns a tuple with the End field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnd

`func (o *WhatsappPreviewParams) SetEnd(v string)`

SetEnd sets End field to given value.


### GetTimezone

`func (o *WhatsappPreviewParams) GetTimezone() string`

GetTimezone returns the Timezone field if non-nil, zero value otherwise.

### GetTimezoneOk

`func (o *WhatsappPreviewParams) GetTimezoneOk() (*string, bool)`

GetTimezoneOk returns a tuple with the Timezone field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTimezone

`func (o *WhatsappPreviewParams) SetTimezone(v string)`

SetTimezone sets Timezone field to given value.


### GetDateFormat

`func (o *WhatsappPreviewParams) GetDateFormat() string`

GetDateFormat returns the DateFormat field if non-nil, zero value otherwise.

### GetDateFormatOk

`func (o *WhatsappPreviewParams) GetDateFormatOk() (*string, bool)`

GetDateFormatOk returns a tuple with the DateFormat field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDateFormat

`func (o *WhatsappPreviewParams) SetDateFormat(v string)`

SetDateFormat sets DateFormat field to given value.


### GetGapMinutes

`func (o *WhatsappPreviewParams) GetGapMinutes() float32`

GetGapMinutes returns the GapMinutes field if non-nil, zero value otherwise.

### GetGapMinutesOk

`func (o *WhatsappPreviewParams) GetGapMinutesOk() (*float32, bool)`

GetGapMinutesOk returns a tuple with the GapMinutes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGapMinutes

`func (o *WhatsappPreviewParams) SetGapMinutes(v float32)`

SetGapMinutes sets GapMinutes field to given value.


### GetMinMessages

`func (o *WhatsappPreviewParams) GetMinMessages() int32`

GetMinMessages returns the MinMessages field if non-nil, zero value otherwise.

### GetMinMessagesOk

`func (o *WhatsappPreviewParams) GetMinMessagesOk() (*int32, bool)`

GetMinMessagesOk returns a tuple with the MinMessages field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMinMessages

`func (o *WhatsappPreviewParams) SetMinMessages(v int32)`

SetMinMessages sets MinMessages field to given value.


### GetVoiceNote

`func (o *WhatsappPreviewParams) GetVoiceNote() bool`

GetVoiceNote returns the VoiceNote field if non-nil, zero value otherwise.

### GetVoiceNoteOk

`func (o *WhatsappPreviewParams) GetVoiceNoteOk() (*bool, bool)`

GetVoiceNoteOk returns a tuple with the VoiceNote field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVoiceNote

`func (o *WhatsappPreviewParams) SetVoiceNote(v bool)`

SetVoiceNote sets VoiceNote field to given value.


### GetExpression

`func (o *WhatsappPreviewParams) GetExpression() bool`

GetExpression returns the Expression field if non-nil, zero value otherwise.

### GetExpressionOk

`func (o *WhatsappPreviewParams) GetExpressionOk() (*bool, bool)`

GetExpressionOk returns a tuple with the Expression field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetExpression

`func (o *WhatsappPreviewParams) SetExpression(v bool)`

SetExpression sets Expression field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


