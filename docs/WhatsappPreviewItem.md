# WhatsappPreviewItem

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ConversationId** | **string** | Stable id: yyyymmddhhmm-&lt;first speaker&gt;[-xN for &gt;2 speakers] | 
**FirstAt** | **string** | Conversation start (ISO) | 
**LastAt** | **string** | Conversation end (ISO) | 
**DurationMinutes** | **float32** | Conversation duration in minutes | 
**Messages** | **int32** | Messages in this conversation | 
**Characters** | **int32** | Characters of this conversation (estimate: media text is only replaced by tokens on extraction) | 
**Media** | [**WhatsappPreviewItemMedia**](WhatsappPreviewItemMedia.md) | Media of this conversation | 
**Credits** | [**WhatsappPreviewItemCredits**](WhatsappPreviewItemCredits.md) | Credits of this conversation | 

## Methods

### NewWhatsappPreviewItem

`func NewWhatsappPreviewItem(conversationId string, firstAt string, lastAt string, durationMinutes float32, messages int32, characters int32, media WhatsappPreviewItemMedia, credits WhatsappPreviewItemCredits, ) *WhatsappPreviewItem`

NewWhatsappPreviewItem instantiates a new WhatsappPreviewItem object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWhatsappPreviewItemWithDefaults

`func NewWhatsappPreviewItemWithDefaults() *WhatsappPreviewItem`

NewWhatsappPreviewItemWithDefaults instantiates a new WhatsappPreviewItem object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetConversationId

`func (o *WhatsappPreviewItem) GetConversationId() string`

GetConversationId returns the ConversationId field if non-nil, zero value otherwise.

### GetConversationIdOk

`func (o *WhatsappPreviewItem) GetConversationIdOk() (*string, bool)`

GetConversationIdOk returns a tuple with the ConversationId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConversationId

`func (o *WhatsappPreviewItem) SetConversationId(v string)`

SetConversationId sets ConversationId field to given value.


### GetFirstAt

`func (o *WhatsappPreviewItem) GetFirstAt() string`

GetFirstAt returns the FirstAt field if non-nil, zero value otherwise.

### GetFirstAtOk

`func (o *WhatsappPreviewItem) GetFirstAtOk() (*string, bool)`

GetFirstAtOk returns a tuple with the FirstAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFirstAt

`func (o *WhatsappPreviewItem) SetFirstAt(v string)`

SetFirstAt sets FirstAt field to given value.


### GetLastAt

`func (o *WhatsappPreviewItem) GetLastAt() string`

GetLastAt returns the LastAt field if non-nil, zero value otherwise.

### GetLastAtOk

`func (o *WhatsappPreviewItem) GetLastAtOk() (*string, bool)`

GetLastAtOk returns a tuple with the LastAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLastAt

`func (o *WhatsappPreviewItem) SetLastAt(v string)`

SetLastAt sets LastAt field to given value.


### GetDurationMinutes

`func (o *WhatsappPreviewItem) GetDurationMinutes() float32`

GetDurationMinutes returns the DurationMinutes field if non-nil, zero value otherwise.

### GetDurationMinutesOk

`func (o *WhatsappPreviewItem) GetDurationMinutesOk() (*float32, bool)`

GetDurationMinutesOk returns a tuple with the DurationMinutes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDurationMinutes

`func (o *WhatsappPreviewItem) SetDurationMinutes(v float32)`

SetDurationMinutes sets DurationMinutes field to given value.


### GetMessages

`func (o *WhatsappPreviewItem) GetMessages() int32`

GetMessages returns the Messages field if non-nil, zero value otherwise.

### GetMessagesOk

`func (o *WhatsappPreviewItem) GetMessagesOk() (*int32, bool)`

GetMessagesOk returns a tuple with the Messages field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMessages

`func (o *WhatsappPreviewItem) SetMessages(v int32)`

SetMessages sets Messages field to given value.


### GetCharacters

`func (o *WhatsappPreviewItem) GetCharacters() int32`

GetCharacters returns the Characters field if non-nil, zero value otherwise.

### GetCharactersOk

`func (o *WhatsappPreviewItem) GetCharactersOk() (*int32, bool)`

GetCharactersOk returns a tuple with the Characters field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCharacters

`func (o *WhatsappPreviewItem) SetCharacters(v int32)`

SetCharacters sets Characters field to given value.


### GetMedia

`func (o *WhatsappPreviewItem) GetMedia() WhatsappPreviewItemMedia`

GetMedia returns the Media field if non-nil, zero value otherwise.

### GetMediaOk

`func (o *WhatsappPreviewItem) GetMediaOk() (*WhatsappPreviewItemMedia, bool)`

GetMediaOk returns a tuple with the Media field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMedia

`func (o *WhatsappPreviewItem) SetMedia(v WhatsappPreviewItemMedia)`

SetMedia sets Media field to given value.


### GetCredits

`func (o *WhatsappPreviewItem) GetCredits() WhatsappPreviewItemCredits`

GetCredits returns the Credits field if non-nil, zero value otherwise.

### GetCreditsOk

`func (o *WhatsappPreviewItem) GetCreditsOk() (*WhatsappPreviewItemCredits, bool)`

GetCreditsOk returns a tuple with the Credits field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCredits

`func (o *WhatsappPreviewItem) SetCredits(v WhatsappPreviewItemCredits)`

SetCredits sets Credits field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


