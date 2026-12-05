; Fallback MASM transcription for 0x005CF370 (sub_5CF370).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aAnimlayer_0:BYTE
EXTERN aAnims_0:BYTE
EXTERN aAnims_1:BYTE
EXTERN aDuration:BYTE
EXTERN aEntity_0:BYTE
EXTERN aEntity_1:BYTE
EXTERN aImages_0:BYTE
EXTERN aImages_1:BYTE
EXTERN aLayer:BYTE
EXTERN aLayers_0:BYTE
EXTERN aLayers_1:BYTE
EXTERN aName:BYTE
EXTERN aPassFile:BYTE
EXTERN aPoints_0:BYTE
EXTERN aPoints_1:BYTE
EXTERN aSD_3:BYTE
EXTERN aSS_11:BYTE
EXTERN aStates_0:BYTE
EXTERN aStates_1:BYTE
EXTERN aSync:BYTE
EXTERN aType:BYTE
EXTERN aXmlStylesheetT_0:BYTE
EXTERN aXmlVersion10:BYTE
EXTERN asc_7CF8D4:BYTE
EXTERN asc_7CF8E4:BYTE
EXTERN sub_5CBF80:PROC
EXTERN sub_5CF580:PROC
EXTERN sub_5CF690:PROC
EXTERN sub_5CF710:PROC
EXTERN sub_5CF7F0:PROC
EXTERN sub_5CF880:PROC

.code

PUBLIC fallback_5CF370
fallback_5CF370 PROC
push ebx
push ebp
push esi
push edi
mov esi, eax
push offset aXmlVersion10
mov ebx, ecx
call sub_5CBF80
push offset aXmlStylesheetT_0
call sub_5CBF80
push offset aEntity_0
call sub_5CBF80
push ebx
push offset aName
push offset aSS_11
call sub_5CBF80
lea eax, [ebx+10h]
push eax
push offset aType
push offset aSS_11
call sub_5CBF80
lea ecx, [ebx+7494h]
push ecx
push offset aPassFile
push offset aSS_11
call sub_5CBF80
push offset asc_7CF8E4
call sub_5CBF80
push offset aAnimlayer_0
call sub_5CBF80
mov edx, dword ptr [ebx+7694h]
inc edx
push edx
push offset aLayer
push offset aSD_3
call sub_5CBF80
mov eax, dword ptr [ebx+7698h]
add esp, 44h
push eax
push offset aDuration
push offset aSD_3
call sub_5CBF80
movzx ecx, byte ptr [ebx+769Ch]
push ecx
push offset aSync
push offset aSD_3
call sub_5CBF80
push offset asc_7CF8D4
call sub_5CBF80
push offset aImages_0
call sub_5CBF80
add esp, 20h
xor edi, edi
lea ebp, [ebx+0E94h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CF450:
cmp byte ptr [ebp+0], 0
jz L5CF460
push ebx
mov eax, edi
mov ecx, esi
call sub_5CF580
L5CF460:
inc edi
add ebp, 220h
cmp edi, 30h
jl L5CF450
push offset aImages_1
call sub_5CBF80
push offset aPoints_0
call sub_5CBF80
add esp, 8
xor edi, edi
lea ebp, [ebx+15Ch]
jmp L5CF490
db 08Dh, 049h, 000h
L5CF490:
cmp dword ptr [ebp+0], 0
jz L5CF49F
mov eax, edi
mov ecx, esi
call sub_5CF690
L5CF49F:
inc edi
add ebp, 0Ch
cmp edi, 8Ch
jl L5CF490
push offset aPoints_1
call sub_5CBF80
push offset aLayers_0
call sub_5CBF80
add esp, 8
xor edi, edi
lea ebp, [ebx+890h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5CF4D0:
cmp byte ptr [ebp+0], 0
jz L5CF4E0
push ebx
mov eax, edi
mov ecx, esi
call sub_5CF710
L5CF4E0:
inc edi
add ebp, 2Ch
cmp edi, 20h
jl L5CF4D0
push offset aLayers_1
call sub_5CBF80
push offset aStates_0
call sub_5CBF80
add esp, 8
xor edi, edi
lea ebp, [ebx+7ECh]
L5CF508:
cmp byte ptr [ebp+0], 0
jz L5CF518
push ebx
mov eax, edi
mov ecx, esi
call sub_5CF7F0
L5CF518:
inc edi
add ebp, 14h
cmp edi, 8
jl L5CF508
push offset aStates_1
call sub_5CBF80
push offset aAnims_0
call sub_5CBF80
add esp, 8
xor edi, edi
lea ebp, [ebx+0E14h]
L5CF540:
mov eax, dword ptr [ebp+0]
test eax, eax
jz L5CF553
cmp byte ptr [eax], 0
jz L5CF553
mov eax, esi
call sub_5CF880
L5CF553:
inc edi
add ebp, 4
cmp edi, 20h
jl L5CF540
push offset aAnims_1
call sub_5CBF80
push offset aEntity_1
call sub_5CBF80
add esp, 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
fallback_5CF370 ENDP

END
