# WhatsappPreviewItemMedia

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Figurinha** | **int32** | Figurinha occurrences in this conversation (0 quando expression&#x3D;false) | 
**Gif** | **int32** | GIF occurrences in this conversation (0 quando expression&#x3D;false) | 
**Emoji** | **int32** | Emoji occurrences in this conversation (0 quando expression&#x3D;false) | 
**Ptt** | **int32** | Voice/audio/video turns in this conversation (cobra 1.6/segundo SO quando voice_note&#x3D;true, piso 5 s) | 
**PttSeconds** | **float32** | Voice/video SECONDS counted in this conversation (0 quando voice_note&#x3D;false) | 
**Anexos** | **int32** | Image/document turns in this conversation (ANEXO: nunca cobrado) | 
**ByType** | **map[string]int32** | Media turns by type in THIS conversation (voz/audio/video/imagem/figurinha/gif/arquivo/oculta/chamada) | 

## Methods

### NewWhatsappPreviewItemMedia

`func NewWhatsappPreviewItemMedia(figurinha int32, gif int32, emoji int32, ptt int32, pttSeconds float32, anexos int32, byType map[string]int32, ) *WhatsappPreviewItemMedia`

NewWhatsappPreviewItemMedia instantiates a new WhatsappPreviewItemMedia object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWhatsappPreviewItemMediaWithDefaults

`func NewWhatsappPreviewItemMediaWithDefaults() *WhatsappPreviewItemMedia`

NewWhatsappPreviewItemMediaWithDefaults instantiates a new WhatsappPreviewItemMedia object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetFigurinha

`func (o *WhatsappPreviewItemMedia) GetFigurinha() int32`

GetFigurinha returns the Figurinha field if non-nil, zero value otherwise.

### GetFigurinhaOk

`func (o *WhatsappPreviewItemMedia) GetFigurinhaOk() (*int32, bool)`

GetFigurinhaOk returns a tuple with the Figurinha field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFigurinha

`func (o *WhatsappPreviewItemMedia) SetFigurinha(v int32)`

SetFigurinha sets Figurinha field to given value.


### GetGif

`func (o *WhatsappPreviewItemMedia) GetGif() int32`

GetGif returns the Gif field if non-nil, zero value otherwise.

### GetGifOk

`func (o *WhatsappPreviewItemMedia) GetGifOk() (*int32, bool)`

GetGifOk returns a tuple with the Gif field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGif

`func (o *WhatsappPreviewItemMedia) SetGif(v int32)`

SetGif sets Gif field to given value.


### GetEmoji

`func (o *WhatsappPreviewItemMedia) GetEmoji() int32`

GetEmoji returns the Emoji field if non-nil, zero value otherwise.

### GetEmojiOk

`func (o *WhatsappPreviewItemMedia) GetEmojiOk() (*int32, bool)`

GetEmojiOk returns a tuple with the Emoji field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEmoji

`func (o *WhatsappPreviewItemMedia) SetEmoji(v int32)`

SetEmoji sets Emoji field to given value.


### GetPtt

`func (o *WhatsappPreviewItemMedia) GetPtt() int32`

GetPtt returns the Ptt field if non-nil, zero value otherwise.

### GetPttOk

`func (o *WhatsappPreviewItemMedia) GetPttOk() (*int32, bool)`

GetPttOk returns a tuple with the Ptt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPtt

`func (o *WhatsappPreviewItemMedia) SetPtt(v int32)`

SetPtt sets Ptt field to given value.


### GetPttSeconds

`func (o *WhatsappPreviewItemMedia) GetPttSeconds() float32`

GetPttSeconds returns the PttSeconds field if non-nil, zero value otherwise.

### GetPttSecondsOk

`func (o *WhatsappPreviewItemMedia) GetPttSecondsOk() (*float32, bool)`

GetPttSecondsOk returns a tuple with the PttSeconds field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPttSeconds

`func (o *WhatsappPreviewItemMedia) SetPttSeconds(v float32)`

SetPttSeconds sets PttSeconds field to given value.


### GetAnexos

`func (o *WhatsappPreviewItemMedia) GetAnexos() int32`

GetAnexos returns the Anexos field if non-nil, zero value otherwise.

### GetAnexosOk

`func (o *WhatsappPreviewItemMedia) GetAnexosOk() (*int32, bool)`

GetAnexosOk returns a tuple with the Anexos field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAnexos

`func (o *WhatsappPreviewItemMedia) SetAnexos(v int32)`

SetAnexos sets Anexos field to given value.


### GetByType

`func (o *WhatsappPreviewItemMedia) GetByType() map[string]int32`

GetByType returns the ByType field if non-nil, zero value otherwise.

### GetByTypeOk

`func (o *WhatsappPreviewItemMedia) GetByTypeOk() (*map[string]int32, bool)`

GetByTypeOk returns a tuple with the ByType field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetByType

`func (o *WhatsappPreviewItemMedia) SetByType(v map[string]int32)`

SetByType sets ByType field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


