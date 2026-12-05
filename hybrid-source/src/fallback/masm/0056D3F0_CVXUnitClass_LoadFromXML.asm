; Fallback MASM transcription for 0x0056D3F0 (CVXUnitClass_LoadFromXML).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A4424:DWORD
EXTERN _sprintf:PROC
EXTERN aAiCantBeInArmy:BYTE
EXTERN aAiConcentrateG:BYTE
EXTERN aAiDamageSec:BYTE
EXTERN aAiIgnore:BYTE
EXTERN aAiPreferAsConc:BYTE
EXTERN aAirRangeAdd:BYTE
EXTERN aAlwaysVisibleO:BYTE
EXTERN aAmbientsound1:BYTE
EXTERN aAmbientsound2:BYTE
EXTERN aAnimattack1:BYTE
EXTERN aAnimnoanim:BYTE
EXTERN aAreacheckClass:BYTE
EXTERN aAreacheckRange:BYTE
EXTERN aAreacheckTime:BYTE
EXTERN aAreacheckType:BYTE
EXTERN aArrow:BYTE
EXTERN aAttackDuration:BYTE
EXTERN aBlade:BYTE
EXTERN aBody_0:BYTE
EXTERN aBuildingSpecia:BYTE
EXTERN aBuildingSpot:BYTE
EXTERN aBuilding_0:BYTE
EXTERN aCanBeDestroyed:BYTE
EXTERN aCanBeSelected:BYTE
EXTERN aCanTLoadClassI:BYTE
EXTERN aCanTLoadClassL:BYTE
EXTERN aCanTLoadClassP:BYTE
EXTERN aCloseAttackAni:BYTE
EXTERN aConstantlyIdle:BYTE
EXTERN aCost:BYTE
EXTERN aDamageType:BYTE
EXTERN aDarkenedPlayer:BYTE
EXTERN aDefenceType:BYTE
EXTERN aDesyncHash:BYTE
EXTERN aDisplayName:BYTE
EXTERN aDisplayNamePlu:BYTE
EXTERN aDontinherit:BYTE
EXTERN aEdittreePos:BYTE
EXTERN aEmpty:BYTE
EXTERN aEnemy:BYTE
EXTERN aEnergyRestorat:BYTE
EXTERN aExplosive:BYTE
EXTERN aFeedbackInitSc:BYTE
EXTERN aFeedbackPos:BYTE
EXTERN aFlyRange:BYTE
EXTERN aFlying_0:BYTE
EXTERN aFormationPrior:BYTE
EXTERN aFriendly:BYTE
EXTERN aGameplay:BYTE
EXTERN aHead_0:BYTE
EXTERN aHealthbaroffse:BYTE
EXTERN aHeavy:BYTE
EXTERN aHero_0:BYTE
EXTERN aIcon:BYTE
EXTERN aInitialDamage:BYTE
EXTERN aInterface_0:BYTE
EXTERN aInvalid:BYTE
EXTERN aInvisibleUnder:BYTE
EXTERN aItem_0:BYTE
EXTERN aLargeicon:BYTE
EXTERN aLegendary:BYTE
EXTERN aMace:BYTE
EXTERN aMagic:BYTE
EXTERN aMagicmarket:BYTE
EXTERN aMaxArmy:BYTE
EXTERN aMaxEnergy:BYTE
EXTERN aMaxhealth:BYTE
EXTERN aMedium:BYTE
EXTERN aMinRange:BYTE
EXTERN aMineselection:BYTE
EXTERN aMounted:BYTE
EXTERN aNodarkenedPlay:BYTE
EXTERN aNone_0:BYTE
EXTERN aOverrideAiValu:BYTE
EXTERN aParticlesdesc:BYTE
EXTERN aPeacefulselect:BYTE
EXTERN aPortrait:BYTE
EXTERN aPrimaryAttackA:BYTE
EXTERN aProjectileAngl:BYTE
EXTERN aProjectileClas:BYTE
EXTERN aProjectileClas_0:BYTE
EXTERN aProjectileDist:BYTE
EXTERN aQueue:BYTE
EXTERN aRaceStr:BYTE
EXTERN aRadius:BYTE
EXTERN aRange:BYTE
EXTERN aRolloverDescri:BYTE
EXTERN aRotationTime:BYTE
EXTERN aS_11:BYTE
EXTERN aSecondaryAttac:BYTE
EXTERN aSecondaryAttac_0:BYTE
EXTERN aSelection:BYTE
EXTERN aSelectionClass:BYTE
EXTERN aSelectionPrior:BYTE
EXTERN aSelectionRadiu_0:BYTE
EXTERN aShelter:BYTE
EXTERN aSight:BYTE
EXTERN aSkyimage:BYTE
EXTERN aSlotDActive:BYTE
EXTERN aSlotDType:BYTE
EXTERN aSmall:BYTE
EXTERN aSoulcollector:BYTE
EXTERN aSpear:BYTE
EXTERN aSpeed:BYTE
EXTERN aSubobjUnderFog:BYTE
EXTERN aSummonedUnit:BYTE
EXTERN aTargetFactor:BYTE
EXTERN aTownhall:BYTE
EXTERN aUnarmed:BYTE
EXTERN aUnitselection:BYTE
EXTERN asc_7C9688:BYTE
EXTERN dword_86C704:DWORD
EXTERN dword_86C70C:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6FA70:DWORD
EXTERN dword_A6FA74:DWORD
EXTERN dword_A6FA80:DWORD
EXTERN dword_A6FA84:DWORD
EXTERN dword_A6FA9C:DWORD
EXTERN dword_A6FAA0:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7CAA74:DWORD
EXTERN off_7CAB18:DWORD
EXTERN off_7CAB50:DWORD
EXTERN off_80D7C0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_415B30:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_422960:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_428D90:PROC
EXTERN sub_42F730:PROC
EXTERN sub_44E410:PROC
EXTERN sub_44E450:PROC
EXTERN sub_476680:PROC
EXTERN sub_490A40:PROC
EXTERN sub_4CA250:PROC
EXTERN sub_50E740:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_54A780:PROC
EXTERN sub_5624D0:PROC
EXTERN sub_56CEF0:PROC
EXTERN sub_56D0A0:PROC
EXTERN sub_56D190:PROC
EXTERN sub_56D270:PROC
EXTERN sub_573DF0:PROC
EXTERN sub_5741A0:PROC
EXTERN sub_576670:PROC
EXTERN sub_5766D0:PROC
EXTERN sub_593D80:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_5D83B0:PROC
EXTERN sub_601C50:PROC
EXTERN sub_60DA30:PROC
EXTERN sub_69E340:PROC
EXTERN unk_A6FA60:DWORD
EXTERN unk_A6FA6C:DWORD
EXTERN unk_A6FA7C:DWORD
EXTERN unk_A6FA8C:DWORD
EXTERN unk_A6FA98:DWORD

.code

PUBLIC fallback_56D3F0
fallback_56D3F0 PROC
L56D3F0:
push 0FFFFFFFFh
push offset SEH_7A4424
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1F4h
push ebx
push ebp
mov ebp, ecx
mov al, byte ptr [ebp+193h]
xor ebx, ebx
cmp al, bl
push esi
push edi
mov dword ptr [esp+5Ch], ebx
jnz L56FC3B
mov ecx, dword ptr [ebp+90h]
cmp ecx, ebx
mov byte ptr [ebp+193h], 1
jz L56D46B
call L56D3F0
cmp eax, ebx
jnz L56FC3D
mov ecx, dword ptr [ebp+90h]
mov eax, dword ptr [ecx+174h]
inc eax
cmp ecx, ebx
mov dword ptr [ebp+174h], eax
jz L56D46B
lea eax, [ecx+1C4h]
lea ecx, [ebp+1C4h]
call sub_415B30
L56D46B:
mov ecx, dword ptr [ebp+1C8h]
cmp ecx, ebx
lea edx, [ebp+1C4h]
mov dword ptr [esp+10h], 0FF1B1E40h
jnz L56D487
xor eax, eax
jmp L56D48F
L56D487:
mov eax, dword ptr [edx+8]
sub eax, ecx
sar eax, 2
L56D48F:
mov ecx, dword ptr dword_86C70C
mov esi, dword ptr [ebp+1CCh]
sub ecx, eax
push esi
lea eax, [esp+14h]
call sub_476680
mov eax, dword ptr [ebp+1B0h]
mov esi, dword ptr [eax]
or edi, 0FFFFFFFFh
cmp esi, eax
mov dword ptr [esp+10h], esi
jz L56D68A
mov edi, edi
L56D4C0:
push edi
lea eax, [esi+0Ch]
push ebx
push eax
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_4019A0
mov dword ptr [esp+20Ch], ebx
mov ecx, dword ptr [esi+28h]
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+7Ch], ebx
jmp L56D500
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L56D500:
mov esi, dword ptr dword_A6FA70
cmp esi, ebx
jz L56D5A5
mov edi, dword ptr dword_A6FA74
mov ecx, edi
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+3Ch]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L56D580
mov eax, dword ptr [esp+58h]
mov edx, dword ptr [esp+7Ch]
cmp eax, 10h
mov eax, dword ptr [esp+44h]
lea ecx, [edx+esi]
jnb L56D54B
lea eax, [esp+44h]
L56D54B:
mov edx, dword ptr [esp+54h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push ebx
call sub_41A1E0
test eax, eax
jz L56D574
mov ecx, dword ptr [esp+3Ch]
mov eax, dword ptr [esp+7Ch]
inc ecx
add eax, 1Ch
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+7Ch], eax
jmp L56D500
L56D574:
mov edi, dword ptr dword_A6FA74
mov esi, dword ptr dword_A6FA70
L56D580:
cmp esi, ebx
jz L56D5A5
mov ecx, dword ptr [esp+3Ch]
sub edi, esi
mov eax, 92492493h
imul edi
add edx, edi
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jb L56D630
L56D5A5:
mov eax, dword ptr [ebp+1C8h]
cmp eax, ebx
lea esi, [ebp+1C4h]
jnz L56D5B9
xor edi, edi
jmp L56D5C1
L56D5B9:
mov edi, dword ptr [esi+8]
sub edi, eax
sar edi, 2
L56D5C1:
push offset unk_A6FA8C
lea ecx, [esp+44h]
call sub_51E7F0
mov dword ptr [eax], edi
mov ecx, dword ptr [esi+4]
cmp ecx, ebx
jnz L56D5DC
xor edx, edx
jmp L56D5E4
L56D5DC:
mov edx, dword ptr [esi+8]
sub edx, ecx
sar edx, 2
L56D5E4:
cmp ecx, ebx
jz L56D605
mov eax, dword ptr [esi+0Ch]
sub eax, ecx
sar eax, 2
cmp edx, eax
jnb L56D605
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esp+38h]
mov dword ptr [eax], ecx
add eax, 4
mov dword ptr [esi+8], eax
jmp L56D619
L56D605:
mov eax, dword ptr [esi+8]
push eax
lea eax, [esp+3Ch]
mov ecx, 1
mov edx, esi
call sub_476680
L56D619:
lea edx, [esp+40h]
push edx
mov eax, offset unk_A6FA6C
call sub_4289E0
inc dword ptr dword_86C70C
jmp L56D641
L56D630:
mov eax, dword ptr [ebp+1C8h]
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+3Ch]
mov dword ptr [eax+edx*4], ecx
L56D641:
or edi, 0FFFFFFFFh
mov dword ptr [esp+20Ch], edi
cmp dword ptr [esp+58h], 10h
jb L56D65F
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L56D65F:
lea edx, [esp+10h]
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
call sub_5D0800
mov eax, dword ptr [ebp+1B0h]
mov esi, dword ptr [esp+10h]
cmp esi, eax
jnz L56D4C0
L56D68A:
mov ecx, dword ptr [ebp+1B0h]
mov edx, dword ptr [ecx+4]
lea esi, [ebp+1ACh]
push edx
mov ecx, esi
call sub_4CA250
mov eax, dword ptr [esi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
mov dword ptr [eax], eax
mov esi, dword ptr [esi+4]
mov dword ptr [esi+8], esi
mov eax, dword ptr [ebp+90h]
cmp eax, ebx
jz L56D6D0
add eax, 1D4h
push eax
lea eax, [ebp+1D4h]
call sub_490A40
L56D6D0:
push 0Bh
push offset aInvalid
lea ecx, [esp+20h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
call sub_401B20
lea esi, [ebp+1D4h]
mov dword ptr [esp+20Ch], 1
mov eax, dword ptr [esi+4]
cmp eax, ebx
jnz L56D70C
xor eax, eax
jmp L56D724
L56D70C:
mov ecx, dword ptr [esi+8]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L56D724:
mov ecx, dword ptr dword_86C704
mov edx, dword ptr [ebp+1DCh]
sub ecx, eax
lea eax, [esp+18h]
push eax
push ecx
push edx
push esi
call sub_428D90
mov dword ptr [esp+20Ch], edi
cmp dword ptr [esp+30h], 10h
jb L56D75A
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56D75A:
mov eax, dword ptr [ebp+1BCh]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+10h], esi
jz L56D94C
mov edi, edi
L56D770:
push 0FFFFFFFFh
lea eax, [esi+0Ch]
push ebx
mov edi, 0Fh
push eax
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], edi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_4019A0
push 0FFFFFFFFh
mov dword ptr [esp+210h], 2
lea eax, [esi+28h]
push ebx
push eax
lea ecx, [esp+24h]
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
call sub_4019A0
mov byte ptr [esp+20Ch], 3
xor edi, edi
mov dword ptr [esp+38h], ebx
jmp L56D7D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L56D7D0:
mov esi, dword ptr dword_A6FA9C
cmp esi, ebx
jz L56D85F
mov ecx, dword ptr dword_A6FAA0
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L56D83C
mov eax, dword ptr [esp+58h]
mov edx, dword ptr [esp+38h]
cmp eax, 10h
mov eax, dword ptr [esp+44h]
lea ecx, [edx+esi]
jnb L56D815
lea eax, [esp+44h]
L56D815:
mov edx, dword ptr [esp+54h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push ebx
call sub_41A1E0
test eax, eax
jz L56D836
mov eax, dword ptr [esp+38h]
inc edi
add eax, 1Ch
mov dword ptr [esp+38h], eax
jmp L56D7D0
L56D836:
mov esi, dword ptr dword_A6FA9C
L56D83C:
cmp esi, ebx
jz L56D85F
mov ecx, dword ptr dword_A6FAA0
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jb L56D8BF
L56D85F:
mov eax, dword ptr [ebp+1D8h]
cmp eax, ebx
jnz L56D86D
xor esi, esi
jmp L56D888
L56D86D:
mov ecx, dword ptr [ebp+1DCh]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov esi, edx
shr esi, 1Fh
add esi, edx
L56D888:
push offset unk_A6FA60
lea ecx, [esp+44h]
call sub_51E7F0
mov dword ptr [eax], esi
lea eax, [esp+18h]
push eax
lea eax, [ebp+1D4h]
call sub_4289E0
lea ecx, [esp+40h]
push ecx
mov eax, offset unk_A6FA98
call sub_4289E0
inc dword ptr dword_86C704
jmp L56D8D9
L56D8BF:
mov eax, dword ptr [ebp+1D8h]
imul edi, 1Ch
push 0FFFFFFFFh
add edi, eax
push ebx
lea edx, [esp+20h]
mov ecx, edi
push edx
call sub_4019A0
L56D8D9:
mov eax, dword ptr [esp+30h]
mov edi, 10h
cmp eax, edi
jb L56D8F3
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56D8F3:
mov dword ptr [esp+20Ch], 0FFFFFFFFh
cmp dword ptr [esp+58h], edi
mov esi, 0Fh
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb L56D922
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L56D922:
lea edx, [esp+10h]
mov dword ptr [esp+58h], esi
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
call sub_44E450
mov eax, dword ptr [ebp+1BCh]
mov esi, dword ptr [esp+10h]
cmp esi, eax
jnz L56D770
or edi, 0FFFFFFFFh
L56D94C:
mov edx, dword ptr [ebp+1BCh]
mov eax, dword ptr [edx+4]
lea esi, [ebp+1B8h]
push eax
mov ecx, esi
call sub_44E410
mov eax, dword ptr [esi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
mov dword ptr [eax], eax
mov esi, dword ptr [esi+4]
mov dword ptr [esi+8], esi
mov eax, dword ptr [ebp+90h]
cmp eax, ebx
mov dword ptr [esp+10h], ebx
jz L56D9A3
L56D985:
cmp dword ptr [eax+1F0h], edi
jnz L56D999
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L56D985
jmp L56D9A3
L56D999:
mov ecx, dword ptr [eax+1F0h]
mov dword ptr [esp+10h], ecx
L56D9A3:
mov eax, dword ptr [ebp+1E8h]
mov esi, dword ptr [eax]
cmp esi, eax
mov byte ptr [esp+37h], bl
mov dword ptr [esp+3Ch], esi
jz L56DBA9
mov edi, dword ptr [esp+10h]
nop
L56D9C0:
cmp byte ptr [esp+37h], bl
jz L56D9D6
mov eax, dword ptr [ebp+1E8h]
mov esi, dword ptr [eax]
mov dword ptr [esp+3Ch], esi
mov byte ptr [esp+37h], bl
L56D9D6:
push 0FFFFFFFFh
lea eax, [esi+0Ch]
push ebx
push eax
lea ecx, [esp+24h]
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
call sub_4019A0
mov dword ptr [esp+20Ch], 4
mov ecx, dword ptr [ebp+90h]
cmp ecx, ebx
jz L56DA32
lea edx, [esp+18h]
push edx
lea eax, [esp+184h]
push eax
call sub_56CEF0
mov edx, dword ptr [esp+5Ch]
mov ecx, dword ptr [eax]
or edx, 1
cmp ecx, ebx
mov dword ptr [esp+5Ch], edx
mov byte ptr [esp+14h], bl
jnz L56DA37
L56DA32:
mov byte ptr [esp+14h], 1
L56DA37:
test byte ptr [esp+5Ch], 1
jz L56DAB1
mov ecx, dword ptr [esp+5Ch]
mov eax, dword ptr [esp+1C0h]
and ecx, 0FFFFFFFEh
cmp eax, 10h
mov dword ptr [esp+5Ch], ecx
jb L56DA65
mov ecx, dword ptr [esp+1ACh]
push ecx
call j__free
add esp, 4
L56DA65:
cmp dword ptr [esp+1A4h], 10h
mov dword ptr [esp+1C0h], 0Fh
mov dword ptr [esp+1BCh], ebx
mov byte ptr [esp+1ACh], bl
jb L56DA98
mov edx, dword ptr [esp+190h]
push edx
call j__free
add esp, 4
L56DA98:
mov dword ptr [esp+1A4h], 0Fh
mov dword ptr [esp+1A0h], ebx
mov byte ptr [esp+190h], bl
L56DAB1:
cmp byte ptr [esp+14h], bl
jz L56DB29
add esi, 28h
mov dword ptr [esi+4], edi
mov eax, dword ptr dword_A6FA80
cmp eax, ebx
jz L56DADF
mov ecx, dword ptr dword_A6FA84
sub ecx, eax
mov eax, 78787879h
imul ecx
sar edx, 5
mov ebx, edx
shr ebx, 1Fh
add ebx, edx
L56DADF:
mov dword ptr [esi+8], ebx
mov ebx, esi
mov eax, offset unk_A6FA7C
call sub_5741A0
mov esi, dword ptr [esi]
dec esi
jz L56DB18
dec esi
jz L56DB07
dec esi
jz L56DB07
xor eax, eax
add edi, eax
mov dword ptr [ebp+1F0h], edi
xor ebx, ebx
jmp L56DB5F
L56DB07:
mov eax, 8
add edi, eax
mov dword ptr [ebp+1F0h], edi
xor ebx, ebx
jmp L56DB5F
L56DB18:
mov eax, 4
add edi, eax
mov dword ptr [ebp+1F0h], edi
xor ebx, ebx
jmp L56DB5F
L56DB29:
lea edx, [esp+10h]
mov dword ptr [esp+10h], esi
call sub_576670
mov eax, dword ptr [ebp+1E8h]
cmp esi, dword ptr [eax]
jnz L56DB45
mov byte ptr [esp+37h], 1
L56DB45:
push esi
lea eax, [esp+3Ch]
push eax
lea ecx, [ebp+1E4h]
push ecx
call sub_573DF0
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+3Ch], edx
L56DB5F:
mov dword ptr [esp+20Ch], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L56DB7E
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56DB7E:
lea edx, [esp+3Ch]
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
call sub_5766D0
mov eax, dword ptr [ebp+1E8h]
mov esi, dword ptr [esp+3Ch]
cmp esi, eax
jnz L56D9C0
L56DBA9:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 10h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aProjectileClas
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
lea esi, [ebp+714h]
push eax
mov ecx, esi
mov dword ptr [esp+218h], 5
call sub_4019A0
mov dword ptr [esp+20Ch], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L56DC10
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56DC10:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 19h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aProjectileClas_0
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
lea ecx, [ebp+730h]
push eax
mov dword ptr [esp+218h], 6
call sub_4019A0
mov dword ptr [esp+20Ch], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L56DC75
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56DC75:
mov edx, dword ptr [esi+14h]
mov esi, edx
cmp esi, edx
jnb short $+2
cmp edx, ebx
jz L56DCDB
cmp edx, 0Bh
mov ecx, edx
jb L56DC8E
mov ecx, 0Bh
L56DC8E:
cmp dword ptr [ebp+72Ch], 10h
jb L56DC9F
mov esi, dword ptr [ebp+718h]
jmp L56DCA5
L56DC9F:
lea esi, [ebp+718h]
L56DCA5:
mov edi, offset aInvalid
xor eax, eax
repe cmpsb
jz L56DCB5
sbb eax, eax
sbb eax, 0FFFFFFFFh
L56DCB5:
cmp eax, ebx
jnz L56DCDB
cmp edx, 0Bh
jb L56DCDB
xor eax, eax
cmp edx, 0Bh
setnz al
cmp eax, ebx
jnz L56DCDB
push ebx
push offset hwnd
lea ecx, [ebp+714h]
call sub_401B20
L56DCDB:
mov edx, dword ptr [ebp+744h]
mov eax, edx
cmp eax, edx
jnb short $+2
cmp edx, ebx
jz L56DD44
cmp edx, 0Bh
mov ecx, edx
jb L56DCF7
mov ecx, 0Bh
L56DCF7:
cmp dword ptr [ebp+748h], 10h
jb L56DD08
mov esi, dword ptr [ebp+734h]
jmp L56DD0E
L56DD08:
lea esi, [ebp+734h]
L56DD0E:
mov edi, offset aInvalid
xor eax, eax
repe cmpsb
jz L56DD1E
sbb eax, eax
sbb eax, 0FFFFFFFFh
L56DD1E:
cmp eax, ebx
jnz L56DD44
cmp edx, 0Bh
jb L56DD44
xor eax, eax
cmp edx, 0Bh
setnz al
cmp eax, ebx
jnz L56DD44
push ebx
push offset hwnd
lea ecx, [ebp+730h]
call sub_401B20
L56DD44:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 10h
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aProjectileAngl
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, ebp
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+74Ch], eax
push esi
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aProjectileDist
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
mov dword ptr [ebp+750h], eax
mov dword ptr [esp+98h], esi
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
sub esp, 1Ch
mov dword ptr [esp+228h], 7
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 13h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aPrimaryAttackA
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+8Ch]
mov byte ptr [esp+218h], 8
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56DE18
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56DE18:
mov eax, dword ptr [esp+94h]
cmp eax, ebx
jz L56DE73
cmp eax, 0Bh
mov ecx, eax
jb L56DE2F
mov ecx, 0Bh
L56DE2F:
cmp dword ptr [esp+98h], 10h
mov esi, dword ptr [esp+84h]
jnb L56DE47
lea esi, [esp+84h]
L56DE47:
mov edi, offset aInvalid
xor edx, edx
repe cmpsb
jz L56DE57
sbb edx, edx
sbb edx, 0FFFFFFFFh
L56DE57:
cmp edx, ebx
jnz L56DE73
cmp eax, 0Bh
jb L56DE73
xor edx, edx
cmp eax, 0Bh
setnz dl
cmp edx, ebx
jnz L56DE73
mov eax, offset aAnimattack1
jmp L56DE8B
L56DE73:
cmp dword ptr [esp+98h], 10h
mov eax, dword ptr [esp+84h]
jnb L56DE8B
lea eax, [esp+84h]
L56DE8B:
call sub_593D80
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+754h], eax
push 15h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aSecondaryAttac
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+8Ch]
mov byte ptr [esp+218h], 9
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56DEF6
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56DEF6:
mov edx, dword ptr [esp+94h]
cmp edx, ebx
jz L56DF51
cmp edx, 0Bh
mov ecx, edx
jb L56DF0D
mov ecx, 0Bh
L56DF0D:
cmp dword ptr [esp+98h], 10h
mov esi, dword ptr [esp+84h]
jnb L56DF25
lea esi, [esp+84h]
L56DF25:
mov edi, offset aInvalid
xor eax, eax
repe cmpsb
jz L56DF35
sbb eax, eax
sbb eax, 0FFFFFFFFh
L56DF35:
cmp eax, ebx
jnz L56DF51
cmp edx, 0Bh
jb L56DF51
xor eax, eax
cmp edx, 0Bh
setnz al
cmp eax, ebx
jnz L56DF51
mov eax, offset aAnimnoanim
jmp L56DF69
L56DF51:
cmp dword ptr [esp+98h], 10h
mov eax, dword ptr [esp+84h]
jnb L56DF69
lea eax, [esp+84h]
L56DF69:
call sub_593D80
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+75Ch], eax
push 18h
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aSecondaryAttac_0
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, ebp
call sub_56D270
cmp eax, 0FF1B1E40h
mov dword ptr [ebp+760h], eax
jnz L56DFB5
mov dword ptr [ebp+760h], 32h
L56DFB5:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 11h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aCloseAttackAni
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+8Ch]
mov byte ptr [esp+218h], 0Ah
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E011
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56E011:
mov eax, dword ptr [esp+94h]
push 0Bh
push offset aInvalid
push ebx
lea ecx, [esp+8Ch]
call sub_41A1E0
test eax, eax
jnz L56E037
mov eax, offset aAnimnoanim
jmp L56E04F
L56E037:
cmp dword ptr [esp+98h], 10h
mov eax, dword ptr [esp+84h]
jnb L56E04F
lea eax, [esp+84h]
L56E04F:
call sub_593D80
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+758h], eax
push 9
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aMaxhealth
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, ebp
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+1FCh], eax
push 0Ah
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aMaxEnergy
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+200h], eax
push 1Ah
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aEnergyRestorat
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+204h], eax
push 5
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aSpeed
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+208h], eax
push 5
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aSight
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+20Ch], eax
push 5
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aRange
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+210h], eax
push 9
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aMinRange
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
mov dword ptr [ebp+214h], eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0Dh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAirRangeAdd
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+218h], eax
push 6
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aRadius
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+21Ch], eax
push 10h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aSelectionRadiu_0
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+220h], eax
push esi
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAttackDuration
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+224h], eax
push 12h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aFormationPrior
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+234h], eax
push esi
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aHealthbaroffse
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+238h], eax
push 0Dh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aRotationTime
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+230h], eax
mov dword ptr [esp+2Ch], esp
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push 0Dh
push offset aTargetFactor
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+228h], eax
push 9
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aFlyRange
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+22Ch], eax
push 19h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAlwaysVisibleO
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
cmp eax, ebx
setnz al
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov byte ptr [ebp+633h], al
push 6
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aFlying_0
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
cmp eax, ebx
setnz cl
sub esp, 1Ch
mov byte ptr [ebp+634h], cl
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0Bh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aDesyncHash
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
cmp eax, ebx
setnz dl
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov byte ptr [ebp+632h], dl
push 8
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aMaxArmy
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+63Ch], eax
push 0Dh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aParticlesdesc
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
mov byte ptr [esp+20Ch], 0Bh
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+650h]
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E3F8
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56E3F8:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0Ch
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aDisplayName
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+66Ch]
mov byte ptr [esp+218h], 0Ch
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E453
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56E453:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 13h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aDisplayNamePlu
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+688h]
mov byte ptr [esp+218h], 0Dh
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E4AE
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56E4AE:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0Ch
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aEdittreePos
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
lea ecx, [ebp+6A4h]
push eax
mov byte ptr [esp+218h], 0Eh
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E509
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56E509:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0Dh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAmbientsound1
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+6C0h]
mov byte ptr [esp+218h], 0Fh
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E564
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56E564:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0Dh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAmbientsound2
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+6DCh]
mov byte ptr [esp+218h], 10h
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E5BF
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56E5BF:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push esi
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aSelectionClass
mov byte ptr [ecx+4], bl
call sub_401B20
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
lea edi, [ebp+5F4h]
push eax
mov ecx, edi
mov byte ptr [esp+218h], 11h
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E61B
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56E61B:
mov eax, dword ptr [edi+14h]
push 0Bh
push offset aInvalid
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L56E646
mov eax, dword ptr [edi+14h]
push esi
push offset aDontinherit
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56E654
L56E646:
push 0FFFFFFFFh
push ebx
lea ecx, [ebp+4]
push ecx
mov ecx, edi
call sub_4019A0
L56E654:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push esi
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aCanBeSelected
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, ebp
call sub_56D270
cmp eax, ebx
setnz dl
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov byte ptr [ebp+630h], dl
push 12h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aSelectionPrior
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aCanBeDestroyed
mov dword ptr [ebp+62Ch], eax
call sub_401DF0
call sub_56D270
cmp eax, ebx
setnz al
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aInvisibleUnder
mov byte ptr [ebp+631h], al
call sub_401DF0
call sub_56D270
cmp eax, ebx
setnz cl
sub esp, 1Ch
mov byte ptr [ebp+636h], cl
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aSubobjUnderFog
call sub_401DF0
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aBuildingSpot
mov dword ptr [ebp+638h], eax
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+6F8h]
mov byte ptr [esp+218h], 12h
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E760
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56E760:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAreacheckTime
call sub_401DF0
mov edi, ebp
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAreacheckClass
mov dword ptr [ebp+764h], eax
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
or esi, 0FFFFFFFFh
push esi
push ebx
push eax
lea ecx, [ebp+770h]
mov byte ptr [esp+218h], 13h
call sub_4019A0
mov byte ptr [esp+20Ch], 7
cmp dword ptr [esp+30h], 10h
jb L56E7D2
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56E7D2:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAiCantBeInArmy
call sub_401DF0
mov edi, ebp
call sub_56D270
cmp eax, ebx
setnz cl
sub esp, 1Ch
mov byte ptr [ebp+7D0h], cl
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAiIgnore
call sub_401DF0
call sub_56D270
cmp eax, ebx
setnz dl
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aSummonedUnit
mov byte ptr [ebp+7D1h], dl
call sub_401DF0
call sub_56D270
cmp eax, ebx
setnz al
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aOverrideAiValu
mov byte ptr [ebp+635h], al
call sub_401DF0
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aLegendary
mov dword ptr [ebp+640h], eax
call sub_401DF0
call sub_56D270
xor ecx, ecx
cmp eax, ebx
setnz cl
sub esp, 1Ch
mov dword ptr [esp+2Ch], esp
mov dword ptr [ebp+64Ch], ecx
mov ecx, esp
push offset aAiDamageSec
call sub_401DF0
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAiPreferAsConc
mov dword ptr [ebp+648h], eax
call sub_401DF0
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAiConcentrateG
mov dword ptr [ebp+644h], eax
call sub_401DF0
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aDarkenedPlayer
mov dword ptr [ebp+7D4h], eax
call sub_401DF0
call sub_56D270
cmp eax, ebx
setnz dl
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aNodarkenedPlay
mov byte ptr [ebp+808h], dl
call sub_401DF0
call sub_56D270
cmp eax, ebx
setnz al
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aConstantlyIdle
mov byte ptr [ebp+809h], al
call sub_401DF0
call sub_56D270
dec eax
mov dword ptr [ebp+7D8h], eax
cmp dword ptr [ebp+648h], esi
jnz L56E965
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aInitialDamage
call sub_401DF0
call sub_56D270
mov dword ptr [ebp+648h], eax
L56E965:
cmp dword ptr [ebp+640h], esi
jnz L56E9C3
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aCost
mov esi, 2
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56E9A0
mov edx, dword ptr [eax+4]
jmp L56E9A3
L56E9A0:
lea edx, [eax+4]
L56E9A3:
mov eax, esi
call sub_54A780
mov dword ptr [ebp+640h], eax
cmp dword ptr [esp+30h], edi
jb L56E9C3
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56E9C3:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAreacheckType
call sub_401DF0
push ebp
lea edi, [esp+110h]
call sub_56D0A0
push 5
push offset aEnemy
mov byte ptr [esp+214h], 14h
mov eax, dword ptr [esp+10Ch]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56EA11
mov dword ptr [ebp+768h], 3
jmp L56EA62
L56EA11:
mov eax, dword ptr [esp+104h]
push 8
push offset aFriendly
push ebx
lea ecx, [esp+0FCh]
call sub_41A1E0
test eax, eax
jnz L56EA3C
mov dword ptr [ebp+768h], 2
jmp L56EA62
L56EA3C:
mov eax, dword ptr [esp+104h]
push 3
push offset off_7CAB50
push ebx
lea ecx, [esp+0FCh]
call sub_41A1E0
neg eax
sbb eax, eax
inc eax
mov dword ptr [ebp+768h], eax
L56EA62:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aAreacheckRange
call sub_401DF0
mov edi, ebp
call sub_56D270
cmp eax, 0FF1B1E40h
mov dword ptr [ebp+76Ch], eax
jnz L56EA95
mov edx, dword ptr [ebp+20Ch]
mov dword ptr [ebp+76Ch], edx
L56EA95:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aDamageType
call sub_401DF0
push ebp
lea edi, [esp+0BCh]
call sub_56D0A0
push 5
push offset aBlade
mov byte ptr [esp+214h], 15h
mov eax, dword ptr [esp+0B8h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56EAE2
mov dword ptr [ebp+7DCh], ebx
jmp L56EC30
L56EAE2:
mov eax, dword ptr [esp+0B0h]
push 5
push offset aSpear
push ebx
lea ecx, [esp+0A8h]
call sub_41A1E0
test eax, eax
jnz L56EB10
mov dword ptr [ebp+7DCh], 1
jmp L56EC30
L56EB10:
mov eax, dword ptr [esp+0B0h]
push 4
push offset aMace
push ebx
lea ecx, [esp+0A8h]
call sub_41A1E0
test eax, eax
jnz L56EB3E
mov dword ptr [ebp+7DCh], 2
jmp L56EC30
L56EB3E:
mov eax, dword ptr [esp+0B0h]
push 3
push offset off_7CAB18
push ebx
lea ecx, [esp+0A8h]
call sub_41A1E0
test eax, eax
jnz L56EB6C
mov dword ptr [ebp+7DCh], 3
jmp L56EC30
L56EB6C:
mov eax, dword ptr [esp+0B0h]
push 5
push offset aArrow
push ebx
lea ecx, [esp+0A8h]
call sub_41A1E0
test eax, eax
jnz L56EB9A
mov dword ptr [ebp+7DCh], 4
jmp L56EC30
L56EB9A:
mov eax, dword ptr [esp+0B0h]
push 7
push offset aUnarmed
push ebx
lea ecx, [esp+0A8h]
call sub_41A1E0
test eax, eax
jnz L56EBC5
mov dword ptr [ebp+7DCh], 5
jmp L56EC30
L56EBC5:
mov eax, dword ptr [esp+0B0h]
push 5
push offset aMagic
push ebx
lea ecx, [esp+0A8h]
call sub_41A1E0
test eax, eax
jnz L56EBF0
mov dword ptr [ebp+7DCh], 6
jmp L56EC30
L56EBF0:
mov esi, offset aExplosive
lea ecx, [esp+9Ch]
call sub_42F730
test al, al
jz L56EC11
mov dword ptr [ebp+7DCh], 7
jmp L56EC30
L56EC11:
mov esi, offset aNone_0
lea ecx, [esp+9Ch]
call sub_42F730
test al, al
jz L56EC30
mov dword ptr [ebp+7DCh], 0FFFFFFFFh
L56EC30:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aDefenceType
call sub_401DF0
push ebp
lea edi, [esp+80h]
call sub_56D0A0
push 5
push offset aSmall
mov byte ptr [esp+214h], 16h
mov eax, dword ptr [esp+7Ch]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56EC7A
mov dword ptr [ebp+7E0h], ebx
jmp L56ED5C
L56EC7A:
mov eax, dword ptr [esp+74h]
push 6
push offset aMedium
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jnz L56ECA2
mov dword ptr [ebp+7E0h], 1
jmp L56ED5C
L56ECA2:
mov eax, dword ptr [esp+74h]
push 5
push offset aHeavy
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jnz L56ECCA
mov dword ptr [ebp+7E0h], 2
jmp L56ED5C
L56ECCA:
mov eax, dword ptr [esp+74h]
push 7
push offset aMounted
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jnz L56ECEF
mov dword ptr [ebp+7E0h], 3
jmp L56ED5C
L56ECEF:
mov eax, dword ptr [esp+74h]
push 4
push offset aHero_0
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jnz L56ED14
mov dword ptr [ebp+7E0h], 4
jmp L56ED5C
L56ED14:
mov eax, dword ptr [esp+74h]
push 8
push offset aBuilding_0
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jnz L56ED39
mov dword ptr [ebp+7E0h], 5
jmp L56ED5C
L56ED39:
mov eax, dword ptr [esp+74h]
push 4
push offset aNone_0
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jnz L56ED5C
mov dword ptr [ebp+7E0h], 0FFFFFFFFh
L56ED5C:
mov eax, dword ptr [esp+74h]
push 0Bh
push offset aInvalid
push ebx
lea ecx, [esp+6Ch]
call sub_41A1E0
test eax, eax
jz L56F08C
mov eax, 1
mov ecx, offset asc_7C9688
lea edx, [esp+60h]
call sub_405520
lea eax, [esp+60h]
push eax
mov edi, offset aBlade
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 17h
cmp dword ptr [eax+18h], 10h
jb L56EDB5
mov eax, dword ptr [eax+4]
jmp L56EDB8
L56EDB5:
add eax, 4
L56EDB8:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7E4h]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56EDEC
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56EDEC:
lea edx, [esp+60h]
push edx
mov edi, offset aSpear
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 18h
cmp dword ptr [eax+18h], 10h
jb L56EE15
mov eax, dword ptr [eax+4]
jmp L56EE18
L56EE15:
add eax, 4
L56EE18:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7E8h]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56EE4C
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56EE4C:
lea ecx, [esp+60h]
push ecx
mov edi, offset off_7CAB18
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 19h
cmp dword ptr [eax+18h], 10h
jb L56EE75
mov eax, dword ptr [eax+4]
jmp L56EE78
L56EE75:
add eax, 4
L56EE78:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7F0h]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56EEAC
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56EEAC:
lea eax, [esp+60h]
push eax
mov edi, offset aMace
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 1Ah
cmp dword ptr [eax+18h], 10h
jb L56EED5
mov eax, dword ptr [eax+4]
jmp L56EED8
L56EED5:
add eax, 4
L56EED8:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7ECh]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56EF0C
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56EF0C:
lea edx, [esp+60h]
push edx
mov edi, offset aArrow
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 1Bh
cmp dword ptr [eax+18h], 10h
jb L56EF35
mov eax, dword ptr [eax+4]
jmp L56EF38
L56EF35:
add eax, 4
L56EF38:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7F4h]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56EF6C
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56EF6C:
lea ecx, [esp+60h]
push ecx
mov edi, offset aUnarmed
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 1Ch
cmp dword ptr [eax+18h], 10h
jb L56EF95
mov eax, dword ptr [eax+4]
jmp L56EF98
L56EF95:
add eax, 4
L56EF98:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7F8h]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56EFCC
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56EFCC:
lea eax, [esp+60h]
push eax
mov edi, offset aMagic
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 1Dh
cmp dword ptr [eax+18h], 10h
jb L56EFF5
mov eax, dword ptr [eax+4]
jmp L56EFF8
L56EFF5:
add eax, 4
L56EFF8:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+7FCh]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56F02C
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56F02C:
lea edx, [esp+60h]
push edx
mov edi, offset aExplosive
lea esi, [esp+1Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+20Ch], 1Eh
cmp dword ptr [eax+18h], 10h
jb L56F055
mov eax, dword ptr [eax+4]
jmp L56F058
L56F055:
add eax, 4
L56F058:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+800h]
mov eax, offset aGameplay
call ConfigIni_GetInt
mov byte ptr [esp+20Ch], 16h
cmp dword ptr [esp+30h], 10h
jb L56F08C
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56F08C:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aRaceStr
call sub_401DF0
push ebp
lea edi, [esp+184h]
call sub_56D0A0
push 0Bh
push offset aInvalid
mov byte ptr [esp+214h], 1Fh
mov eax, dword ptr [esp+180h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L56F100
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
mov edx, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_9037A0
push eax
call sub_5624D0
mov dword ptr [ebp+804h], eax
L56F100:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aRolloverDescri
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
lea esi, [ebp+7B0h]
push eax
mov ecx, esi
mov byte ptr [esp+218h], 20h
call sub_4019A0
mov byte ptr [esp+20Ch], 1Fh
cmp dword ptr [esp+30h], 10h
jb L56F152
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L56F152:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push esi
mov byte ptr [ecx+4], bl
call sub_4019A0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+38h]
call Locale_TranslateString
push 0FFFFFFFFh
push ebx
push eax
mov ecx, esi
mov byte ptr [esp+218h], 21h
call sub_4019A0
mov byte ptr [esp+20Ch], 1Fh
cmp dword ptr [esp+30h], 10h
jb L56F1B0
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56F1B0:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push esi
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+34h]
push ecx
call sub_60DA30
add esp, 20h
push 0FFFFFFFFh
push ebx
push eax
mov ecx, esi
mov byte ptr [esp+218h], 22h
call sub_4019A0
mov byte ptr [esp+20Ch], 1Fh
cmp dword ptr [esp+30h], 10h
jb L56F20B
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56F20B:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aFeedbackInitSc
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+78Ch]
mov byte ptr [esp+218h], 23h
call sub_4019A0
mov byte ptr [esp+20Ch], 1Fh
cmp dword ptr [esp+30h], 10h
jb L56F25B
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56F25B:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aFeedbackPos
call sub_401DF0
push ebp
lea edi, [esp+12Ch]
call sub_56D0A0
push 4
push offset aBody_0
mov byte ptr [esp+214h], 24h
mov eax, dword ptr [esp+128h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56F2A9
mov dword ptr [ebp+7ACh], 1
jmp L56F2FF
L56F2A9:
mov eax, dword ptr [esp+120h]
push 4
push offset aHead_0
push ebx
lea ecx, [esp+118h]
call sub_41A1E0
test eax, eax
jnz L56F2D4
mov dword ptr [ebp+7ACh], 2
jmp L56F2FF
L56F2D4:
mov eax, dword ptr [esp+120h]
push 3
push offset off_7CAA74
push ebx
lea ecx, [esp+118h]
call sub_41A1E0
neg eax
sbb eax, eax
and eax, 0FFFFFFFDh
add eax, 3
mov dword ptr [ebp+7ACh], eax
L56F2FF:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aInterface_0
xor esi, esi
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
mov byte ptr [esp+20Ch], 25h
cmp dword ptr [esp+2Ch], ebx
mov dword ptr [ebp+850h], ebx
jz L56F5B5
L56F336:
push 1
lea ecx, [esp+18h]
push ecx
lea edx, [esp+20h]
push edx
mov eax, esi
mov byte ptr [esp+20h], 2Ch
call sub_422960
mov edi, eax
cmp edi, 0FFFFFFFFh
jnz L56F359
mov edi, dword ptr [esp+2Ch]
L56F359:
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+30h]
L56F361:
cmp edx, 10h
mov eax, ecx
jnb L56F36C
lea eax, [esp+1Ch]
L56F36C:
cmp byte ptr [eax+esi], 20h
jnz L56F375
inc esi
jmp L56F361
L56F375:
mov eax, edi
sub eax, esi
mov ecx, esi
push eax
lea esi, [esp+44h]
lea edx, [esp+1Ch]
call sub_4226F0
push 0Dh
push offset aSoulcollector
mov byte ptr [esp+214h], 26h
mov eax, dword ptr [esp+5Ch]
push ebx
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L56F3B6
mov eax, dword ptr [ebp+850h]
or eax, 8
jmp L56F50D
L56F3B6:
mov eax, dword ptr [esp+54h]
push 0Bh
push offset aMagicmarket
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F3DF
mov eax, dword ptr [ebp+850h]
or eax, 100h
jmp L56F50D
L56F3DF:
mov eax, dword ptr [esp+54h]
push 9
push offset aSelection
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F406
mov eax, dword ptr [ebp+850h]
or eax, 1
jmp L56F50D
L56F406:
mov eax, dword ptr [esp+54h]
push 0Dh
push offset aUnitselection
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F42D
mov eax, dword ptr [ebp+850h]
or eax, 10h
jmp L56F50D
L56F42D:
mov eax, dword ptr [esp+54h]
push 11h
push offset aPeacefulselect
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F454
mov eax, dword ptr [ebp+850h]
or eax, 20h
jmp L56F50D
L56F454:
mov eax, dword ptr [esp+54h]
push 0Dh
push offset aMineselection
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F47B
mov eax, dword ptr [ebp+850h]
or eax, 40h
jmp L56F50D
L56F47B:
mov eax, dword ptr [esp+54h]
push 5
push offset aQueue
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F49F
mov eax, dword ptr [ebp+850h]
or eax, 2
jmp L56F50D
L56F49F:
mov eax, dword ptr [esp+54h]
push 8
push offset aBuilding_0
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F4C5
mov eax, dword ptr [ebp+850h]
or eax, 80h
jmp L56F50D
L56F4C5:
mov eax, dword ptr [esp+54h]
push 7
push offset aShelter
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F4EB
mov eax, dword ptr [ebp+850h]
or eax, 200h
jmp L56F50D
L56F4EB:
mov eax, dword ptr [esp+54h]
push 5
push offset aEmpty
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F513
mov eax, dword ptr [ebp+850h]
or eax, 4
L56F50D:
mov dword ptr [ebp+850h], eax
L56F513:
mov eax, dword ptr [esp+54h]
push 8
push offset aTownhall
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F536
or dword ptr [ebp+850h], 400h
L56F536:
mov eax, dword ptr [esp+54h]
push 4
push offset aItem_0
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F559
or dword ptr [ebp+850h], 800h
L56F559:
mov eax, dword ptr [esp+54h]
push 10h
push offset aBuildingSpecia
push ebx
lea ecx, [esp+4Ch]
call sub_41A1E0
test eax, eax
jnz L56F57C
or dword ptr [ebp+850h], 1000h
L56F57C:
mov byte ptr [esp+20Ch], 25h
cmp dword ptr [esp+58h], 10h
lea esi, [edi+1]
jb L56F59B
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L56F59B:
cmp edi, dword ptr [esp+2Ch]
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
jnz L56F336
L56F5B5:
mov byte ptr [esp+20Ch], 24h
cmp dword ptr [esp+30h], 10h
jb L56F5D1
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L56F5D1:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aSkyimage
call sub_401DF0
push ebp
lea edi, [esp+38h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp+81Ch]
mov byte ptr [esp+218h], 27h
call sub_4019A0
mov byte ptr [esp+20Ch], 24h
mov eax, dword ptr [esp+30h]
mov esi, 10h
cmp eax, esi
jb L56F627
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L56F627:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aIcon
call sub_401DF0
push ebp
lea edi, [esp+0D8h]
call sub_56D0A0
push 0Bh
push offset aInvalid
mov byte ptr [esp+214h], 28h
mov eax, dword ptr [esp+0D4h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L56F6C6
cmp dword ptr [esp+0D0h], esi
mov ecx, dword ptr [esp+0BCh]
jnb L56F680
lea ecx, [esp+0BCh]
L56F680:
push ebx
call sub_601C50
add esp, 4
cmp eax, ebx
mov dword ptr [ebp+838h], eax
jnz L56F6C6
cmp dword ptr [ebp+1Ch], esi
jb L56F69D
mov eax, dword ptr [ebp+8]
jmp L56F6A0
L56F69D:
lea eax, [ebp+8]
L56F6A0:
cmp dword ptr [esp+0D0h], esi
mov ecx, dword ptr [esp+0BCh]
jnb L56F6B7
lea ecx, [esp+0BCh]
L56F6B7:
push eax
push ecx
push offset aCanTLoadClassI
call sub_69E340
add esp, 0Ch
L56F6C6:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aLargeicon
call sub_401DF0
push ebp
lea edi, [esp+168h]
call sub_56D0A0
push 0Bh
push offset aInvalid
mov byte ptr [esp+214h], 29h
mov eax, dword ptr [esp+164h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L56F765
cmp dword ptr [esp+160h], esi
mov ecx, dword ptr [esp+14Ch]
jnb L56F71F
lea ecx, [esp+14Ch]
L56F71F:
push ebx
call sub_601C50
add esp, 4
cmp eax, ebx
mov dword ptr [ebp+83Ch], eax
jnz L56F765
cmp dword ptr [ebp+1Ch], esi
jb L56F73C
mov eax, dword ptr [ebp+8]
jmp L56F73F
L56F73C:
lea eax, [ebp+8]
L56F73F:
cmp dword ptr [esp+0D0h], esi
mov ecx, dword ptr [esp+0BCh]
jnb L56F756
lea ecx, [esp+0BCh]
L56F756:
push eax
push ecx
push offset aCanTLoadClassL
call sub_69E340
add esp, 0Ch
L56F765:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
lea esi, [ebp+840h]
push offset aPortrait
mov dword ptr [esi], ebx
call sub_401DF0
push ebp
lea edi, [esp+0F4h]
call sub_56D0A0
push 0Bh
push offset aInvalid
mov byte ptr [esp+214h], 2Ah
mov eax, dword ptr [esp+0F0h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L56F810
mov eax, dword ptr [esp+0ECh]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+0D8h]
jnb L56F7CD
lea eax, [esp+0D8h]
L56F7CD:
push esi
push eax
call sub_5D83B0
mov eax, dword ptr [esi]
add esp, 8
cmp eax, ebx
jnz L56F810
cmp dword ptr [ebp+1Ch], edi
jb L56F7E7
mov eax, dword ptr [ebp+8]
jmp L56F7EA
L56F7E7:
lea eax, [ebp+8]
L56F7EA:
cmp dword ptr [esp+0ECh], edi
mov ecx, dword ptr [esp+0D8h]
jnb L56F801
lea ecx, [esp+0D8h]
L56F801:
push eax
push ecx
push offset aCanTLoadClassP
call sub_69E340
add esp, 0Ch
L56F810:
mov esi, 0FFFFFDC4h
lea edi, [ebp+23Ch]
sub esi, ebp
mov dword ptr [esp+10h], 20h
L56F825:
mov eax, dword ptr [edi+14h]
push 0Fh
push offset aDontinherit
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L56F860
mov eax, dword ptr [ebp+90h]
cmp eax, ebx
jz L56F860
cmp dword ptr [edi+14h], ebx
jnz L56F86D
push 0FFFFFFFFh
add eax, esi
lea eax, [eax+edi+23Ch]
push ebx
push eax
mov ecx, edi
call sub_4019A0
jmp L56F86D
L56F860:
push ebx
push offset hwnd
mov ecx, edi
call sub_401B20
L56F86D:
mov eax, dword ptr [esp+10h]
add edi, 1Ch
dec eax
mov dword ptr [esp+10h], eax
jnz L56F825
mov eax, dword ptr [ebp+5ECh]
push 0Bh
lea edi, [ebp+5D8h]
push offset aInvalid
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56F8B4
mov eax, dword ptr [ebp+90h]
cmp eax, ebx
jz L56F8B4
push 0FFFFFFFFh
add eax, 5D8h
push ebx
push eax
mov ecx, edi
call sub_4019A0
L56F8B4:
mov eax, dword ptr [ebp+5D0h]
push 0Bh
lea edi, [ebp+5BCh]
push offset aInvalid
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56F8ED
mov eax, dword ptr [ebp+90h]
cmp eax, ebx
jz L56F8ED
push 0FFFFFFFFh
add eax, 5BCh
push ebx
push eax
mov ecx, edi
call sub_4019A0
L56F8ED:
mov eax, dword ptr [ebp+624h]
push 0Bh
lea edi, [ebp+610h]
push offset aInvalid
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L56F926
mov eax, dword ptr [ebp+90h]
cmp eax, ebx
jz L56F926
push 0FFFFFFFFh
add eax, 610h
push ebx
push eax
mov ecx, edi
call sub_4019A0
L56F926:
mov esi, 1
mov dword ptr [esp+38h], esi
nop
L56F930:
mov dword ptr [esp+140h], 0Fh
mov dword ptr [esp+13Ch], ebx
mov byte ptr [esp+12Ch], bl
push esi
lea ecx, [esp+1C8h]
push offset aSlotDType
push ecx
mov byte ptr [esp+218h], 2Bh
call _sprintf
add esp, 0Ch
lea edx, [esp+128h]
push edx
sub esp, 1Ch
lea eax, [esp+1E4h]
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov edi, ebp
call sub_56D190
cmp al, bl
jz L56FA3E
mov eax, dword ptr [esp+13Ch]
push 0Bh
push offset aInvalid
push ebx
lea ecx, [esp+134h]
call sub_41A1E0
test eax, eax
jz L56FA3E
push esi
lea ecx, [esp+1C8h]
push offset aSlotDActive
push ecx
call _sprintf
sub esp, 10h
lea edx, [esp+1E0h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push edx
call sub_401DF0
call sub_56D270
cmp eax, 0FF1B1E40h
jnz L56F9F6
mov byte ptr [esp+144h], 1
jmp L56FA02
L56F9F6:
cmp eax, ebx
setnz al
mov byte ptr [esp+144h], al
L56FA02:
lea esi, [ebp+80Ch]
lea ecx, [esp+128h]
call sub_50E740
cmp dword ptr [esp+140h], 10h
jb L56FA2E
mov ecx, dword ptr [esp+12Ch]
push ecx
call j__free
add esp, 4
L56FA2E:
mov eax, dword ptr [esp+38h]
inc eax
mov dword ptr [esp+38h], eax
mov esi, eax
jmp L56F930
L56FA3E:
mov byte ptr [esp+20Ch], 2Ah
mov eax, dword ptr [esp+140h]
mov edi, 10h
cmp eax, edi
jb L56FA66
mov edx, dword ptr [esp+12Ch]
push edx
call j__free
add esp, 4
L56FA66:
cmp dword ptr [ebp+88h], ebx
jz L56FABC
cmp dword ptr [ebp+8Ch], edi
jb L56FA7B
mov eax, dword ptr [ebp+78h]
jmp L56FA7E
L56FA7B:
lea eax, [ebp+78h]
L56FA7E:
push eax
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jnz L56FABC
push 0Bh
push offset aInvalid
lea ecx, [ebp+6A4h]
call sub_401B20
cmp dword ptr [ebp+8Ch], edi
jb L56FAAB
mov ebp, dword ptr [ebp+78h]
jmp L56FAAE
L56FAAB:
add ebp, 78h
L56FAAE:
push ebp
push offset aS_11
call sub_69E340
add esp, 8
L56FABC:
cmp dword ptr [esp+0ECh], edi
jb L56FAD5
mov eax, dword ptr [esp+0D8h]
push eax
call j__free
add esp, 4
L56FAD5:
cmp dword ptr [esp+160h], edi
mov esi, 0Fh
mov dword ptr [esp+0ECh], esi
mov dword ptr [esp+0E8h], ebx
mov byte ptr [esp+0D8h], bl
jb L56FB08
mov ecx, dword ptr [esp+14Ch]
push ecx
call j__free
add esp, 4
L56FB08:
cmp dword ptr [esp+0D0h], edi
mov dword ptr [esp+160h], esi
mov dword ptr [esp+15Ch], ebx
mov byte ptr [esp+14Ch], bl
jb L56FB36
mov edx, dword ptr [esp+0BCh]
push edx
call j__free
add esp, 4
L56FB36:
cmp dword ptr [esp+124h], edi
mov dword ptr [esp+0D0h], esi
mov dword ptr [esp+0CCh], ebx
mov byte ptr [esp+0BCh], bl
jb L56FB64
mov eax, dword ptr [esp+110h]
push eax
call j__free
add esp, 4
L56FB64:
cmp dword ptr [esp+17Ch], edi
mov dword ptr [esp+124h], esi
mov dword ptr [esp+120h], ebx
mov byte ptr [esp+110h], bl
jb L56FB92
mov ecx, dword ptr [esp+168h]
push ecx
call j__free
add esp, 4
L56FB92:
cmp dword ptr [esp+78h], edi
mov dword ptr [esp+17Ch], esi
mov dword ptr [esp+178h], ebx
mov byte ptr [esp+168h], bl
jb L56FBBA
mov edx, dword ptr [esp+64h]
push edx
call j__free
add esp, 4
L56FBBA:
cmp dword ptr [esp+0B4h], edi
mov dword ptr [esp+78h], esi
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
jb L56FBDF
mov eax, dword ptr [esp+0A0h]
push eax
call j__free
add esp, 4
L56FBDF:
cmp dword ptr [esp+108h], edi
mov dword ptr [esp+0B4h], esi
mov dword ptr [esp+0B0h], ebx
mov byte ptr [esp+0A0h], bl
jb L56FC0D
mov ecx, dword ptr [esp+0F4h]
push ecx
call j__free
add esp, 4
L56FC0D:
cmp dword ptr [esp+98h], edi
mov dword ptr [esp+108h], esi
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
jb L56FC3B
mov edx, dword ptr [esp+84h]
push edx
call j__free
add esp, 4
L56FC3B:
xor eax, eax
L56FC3D:
mov ecx, dword ptr [esp+204h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 200h
ret
fallback_56D3F0 ENDP

END
