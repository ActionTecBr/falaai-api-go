# RiskAuditDetectionItemV2

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Turn** | Pointer to **int32** | Turn number | [optional] 
**Interlocutor** | Pointer to **string** | Speaker | [optional] 
**Role** | Pointer to **string** | Role | [optional] 
**TimestampFormatted** | Pointer to **string** | Formatted timestamp | [optional] 
**TermText** | Pointer to **string** | Detected term | [optional] 
**CategoryLabel** | **string** | Category label (i18n) | 
**SubcategoryLabel** | Pointer to **string** | Subcategory label (i18n) | [optional] 
**Criticality** | Pointer to **string** | Criticality | [optional] 
**Status** | Pointer to **string** | Status | [optional] 
**Reason** | Pointer to **string** | Reason | [optional] 
**FinalScore** | Pointer to **float32** | Final score | [optional] 
**ViolatedFrameworks** | Pointer to **[]interface{}** | Violated frameworks | [optional] [default to {}]

## Methods

### NewRiskAuditDetectionItemV2

`func NewRiskAuditDetectionItemV2(categoryLabel string, ) *RiskAuditDetectionItemV2`

NewRiskAuditDetectionItemV2 instantiates a new RiskAuditDetectionItemV2 object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewRiskAuditDetectionItemV2WithDefaults

`func NewRiskAuditDetectionItemV2WithDefaults() *RiskAuditDetectionItemV2`

NewRiskAuditDetectionItemV2WithDefaults instantiates a new RiskAuditDetectionItemV2 object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetTurn

`func (o *RiskAuditDetectionItemV2) GetTurn() int32`

GetTurn returns the Turn field if non-nil, zero value otherwise.

### GetTurnOk

`func (o *RiskAuditDetectionItemV2) GetTurnOk() (*int32, bool)`

GetTurnOk returns a tuple with the Turn field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTurn

`func (o *RiskAuditDetectionItemV2) SetTurn(v int32)`

SetTurn sets Turn field to given value.

### HasTurn

`func (o *RiskAuditDetectionItemV2) HasTurn() bool`

HasTurn returns a boolean if a field has been set.

### GetInterlocutor

`func (o *RiskAuditDetectionItemV2) GetInterlocutor() string`

GetInterlocutor returns the Interlocutor field if non-nil, zero value otherwise.

### GetInterlocutorOk

`func (o *RiskAuditDetectionItemV2) GetInterlocutorOk() (*string, bool)`

GetInterlocutorOk returns a tuple with the Interlocutor field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInterlocutor

`func (o *RiskAuditDetectionItemV2) SetInterlocutor(v string)`

SetInterlocutor sets Interlocutor field to given value.

### HasInterlocutor

`func (o *RiskAuditDetectionItemV2) HasInterlocutor() bool`

HasInterlocutor returns a boolean if a field has been set.

### GetRole

`func (o *RiskAuditDetectionItemV2) GetRole() string`

GetRole returns the Role field if non-nil, zero value otherwise.

### GetRoleOk

`func (o *RiskAuditDetectionItemV2) GetRoleOk() (*string, bool)`

GetRoleOk returns a tuple with the Role field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRole

`func (o *RiskAuditDetectionItemV2) SetRole(v string)`

SetRole sets Role field to given value.

### HasRole

`func (o *RiskAuditDetectionItemV2) HasRole() bool`

HasRole returns a boolean if a field has been set.

### GetTimestampFormatted

`func (o *RiskAuditDetectionItemV2) GetTimestampFormatted() string`

GetTimestampFormatted returns the TimestampFormatted field if non-nil, zero value otherwise.

### GetTimestampFormattedOk

`func (o *RiskAuditDetectionItemV2) GetTimestampFormattedOk() (*string, bool)`

GetTimestampFormattedOk returns a tuple with the TimestampFormatted field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTimestampFormatted

`func (o *RiskAuditDetectionItemV2) SetTimestampFormatted(v string)`

SetTimestampFormatted sets TimestampFormatted field to given value.

### HasTimestampFormatted

`func (o *RiskAuditDetectionItemV2) HasTimestampFormatted() bool`

HasTimestampFormatted returns a boolean if a field has been set.

### GetTermText

`func (o *RiskAuditDetectionItemV2) GetTermText() string`

GetTermText returns the TermText field if non-nil, zero value otherwise.

### GetTermTextOk

`func (o *RiskAuditDetectionItemV2) GetTermTextOk() (*string, bool)`

GetTermTextOk returns a tuple with the TermText field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTermText

`func (o *RiskAuditDetectionItemV2) SetTermText(v string)`

SetTermText sets TermText field to given value.

### HasTermText

`func (o *RiskAuditDetectionItemV2) HasTermText() bool`

HasTermText returns a boolean if a field has been set.

### GetCategoryLabel

`func (o *RiskAuditDetectionItemV2) GetCategoryLabel() string`

GetCategoryLabel returns the CategoryLabel field if non-nil, zero value otherwise.

### GetCategoryLabelOk

`func (o *RiskAuditDetectionItemV2) GetCategoryLabelOk() (*string, bool)`

GetCategoryLabelOk returns a tuple with the CategoryLabel field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCategoryLabel

`func (o *RiskAuditDetectionItemV2) SetCategoryLabel(v string)`

SetCategoryLabel sets CategoryLabel field to given value.


### GetSubcategoryLabel

`func (o *RiskAuditDetectionItemV2) GetSubcategoryLabel() string`

GetSubcategoryLabel returns the SubcategoryLabel field if non-nil, zero value otherwise.

### GetSubcategoryLabelOk

`func (o *RiskAuditDetectionItemV2) GetSubcategoryLabelOk() (*string, bool)`

GetSubcategoryLabelOk returns a tuple with the SubcategoryLabel field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSubcategoryLabel

`func (o *RiskAuditDetectionItemV2) SetSubcategoryLabel(v string)`

SetSubcategoryLabel sets SubcategoryLabel field to given value.

### HasSubcategoryLabel

`func (o *RiskAuditDetectionItemV2) HasSubcategoryLabel() bool`

HasSubcategoryLabel returns a boolean if a field has been set.

### GetCriticality

`func (o *RiskAuditDetectionItemV2) GetCriticality() string`

GetCriticality returns the Criticality field if non-nil, zero value otherwise.

### GetCriticalityOk

`func (o *RiskAuditDetectionItemV2) GetCriticalityOk() (*string, bool)`

GetCriticalityOk returns a tuple with the Criticality field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCriticality

`func (o *RiskAuditDetectionItemV2) SetCriticality(v string)`

SetCriticality sets Criticality field to given value.

### HasCriticality

`func (o *RiskAuditDetectionItemV2) HasCriticality() bool`

HasCriticality returns a boolean if a field has been set.

### GetStatus

`func (o *RiskAuditDetectionItemV2) GetStatus() string`

GetStatus returns the Status field if non-nil, zero value otherwise.

### GetStatusOk

`func (o *RiskAuditDetectionItemV2) GetStatusOk() (*string, bool)`

GetStatusOk returns a tuple with the Status field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStatus

`func (o *RiskAuditDetectionItemV2) SetStatus(v string)`

SetStatus sets Status field to given value.

### HasStatus

`func (o *RiskAuditDetectionItemV2) HasStatus() bool`

HasStatus returns a boolean if a field has been set.

### GetReason

`func (o *RiskAuditDetectionItemV2) GetReason() string`

GetReason returns the Reason field if non-nil, zero value otherwise.

### GetReasonOk

`func (o *RiskAuditDetectionItemV2) GetReasonOk() (*string, bool)`

GetReasonOk returns a tuple with the Reason field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetReason

`func (o *RiskAuditDetectionItemV2) SetReason(v string)`

SetReason sets Reason field to given value.

### HasReason

`func (o *RiskAuditDetectionItemV2) HasReason() bool`

HasReason returns a boolean if a field has been set.

### GetFinalScore

`func (o *RiskAuditDetectionItemV2) GetFinalScore() float32`

GetFinalScore returns the FinalScore field if non-nil, zero value otherwise.

### GetFinalScoreOk

`func (o *RiskAuditDetectionItemV2) GetFinalScoreOk() (*float32, bool)`

GetFinalScoreOk returns a tuple with the FinalScore field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFinalScore

`func (o *RiskAuditDetectionItemV2) SetFinalScore(v float32)`

SetFinalScore sets FinalScore field to given value.

### HasFinalScore

`func (o *RiskAuditDetectionItemV2) HasFinalScore() bool`

HasFinalScore returns a boolean if a field has been set.

### GetViolatedFrameworks

`func (o *RiskAuditDetectionItemV2) GetViolatedFrameworks() []interface{}`

GetViolatedFrameworks returns the ViolatedFrameworks field if non-nil, zero value otherwise.

### GetViolatedFrameworksOk

`func (o *RiskAuditDetectionItemV2) GetViolatedFrameworksOk() (*[]interface{}, bool)`

GetViolatedFrameworksOk returns a tuple with the ViolatedFrameworks field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetViolatedFrameworks

`func (o *RiskAuditDetectionItemV2) SetViolatedFrameworks(v []interface{})`

SetViolatedFrameworks sets ViolatedFrameworks field to given value.

### HasViolatedFrameworks

`func (o *RiskAuditDetectionItemV2) HasViolatedFrameworks() bool`

HasViolatedFrameworks returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


