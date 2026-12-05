; Fallback MASM transcription for 0x00664760 (sub_664760).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN ConfigIni_GetString:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A2AEB:DWORD
EXTERN _sprintf:PROC
EXTERN _strncpy:PROC
EXTERN aAdventures:BYTE
EXTERN aCampaignU:BYTE
EXTERN aColor255255255_1:BYTE
EXTERN aCredits:BYTE
EXTERN aImageblendingf:BYTE
EXTERN aImageblendtime:BYTE
EXTERN aLocal:BYTE
EXTERN aXml:BYTE
EXTERN dword_80637C:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6FCA4:DWORD
EXTERN dword_A6FCA8:DWORD
EXTERN dword_A6FCB4:DWORD
EXTERN j__free:PROC
EXTERN off_809B7C:DWORD
EXTERN off_80A3A0:DWORD
EXTERN off_80DA58:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_59EFC0:PROC
EXTERN sub_600AC0:PROC
EXTERN sub_60BF60:PROC
EXTERN sub_60C070:PROC
EXTERN sub_656300:PROC
EXTERN sub_664F40:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_664760
fallback_664760 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A2AEB
push eax
mov dword ptr fs:[0], esp
sub esp, 0CB0h
push ebx
push ebp
push esi
push edi
mov esi, 1013h
jmp L664790
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L664790:
mov edx, dword ptr off_80DA58
mov ecx, dword ptr [esp+0CD0h]
mov eax, dword ptr [ecx]
push edx
push esi
call dword ptr [eax+7Ch]
mov ebx, dword ptr [esp+0CD4h]
mov edx, dword ptr [eax]
xor ecx, ecx
cmp esi, ebx
setz cl
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
inc esi
cmp esi, 1015h
jbe L664790
mov eax, dword ptr off_80A3A0
mov esi, dword ptr [esp+0CD0h]
mov edx, dword ptr [esi]
push eax
push 1070h
mov ecx, esi
call dword ptr [edx+7Ch]
mov ebx, eax
test ebx, ebx
jz L664C17
mov edx, esi
call sub_664F40
cmp eax, 1C348F40h
jnz L664C05
mov al, byte ptr [esp+0CDCh]
test al, al
jnz L664C05
mov eax, dword ptr aAdventures+8
mov edx, dword ptr aAdventures+4
mov ebp, dword ptr [esp+0CD4h]
mov ecx, dword ptr aAdventures
mov dword ptr [esp+0C8h], eax
mov eax, dword_80637C[ebp*4]
mov dword ptr [esp+0C4h], edx
mov dword ptr [esp+14h], 0
mov dword ptr [esp+0C0h], ecx
mov edx, eax
L664847:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L664847
lea edi, [esp+0C0h]
sub eax, edx
dec edi
L664858:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L664858
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
push 0
lea ecx, [esp+18h]
push ecx
lea edx, [esp+0C8h]
push edx
xor ecx, ecx
call sub_59EFC0
add esp, 0Ch
test eax, eax
jnz L664B07
push 18h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
xor ecx, ecx
cmp eax, ecx
mov dword ptr [esp+0CC8h], ecx
jz L6648B8
push eax
call sub_60BF60
mov dword ptr [esp+10h], eax
jmp L6648BC
L6648B8:
mov dword ptr [esp+10h], ecx
L6648BC:
mov dword ptr [esp+0CC8h], 0FFFFFFFFh
mov eax, dword_80637C[ebp*4]
push eax
lea ecx, [esp+0A8h]
call sub_401DF0
push offset dword_A6FCA4
mov dword ptr [esp+0CCCh], 1
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, 1Ch
add eax, edx
push eax
mov ecx, offset aLocal
lea esi, [esp+58h]
call sub_409020
push eax
mov edi, offset word_7B9630
lea esi, [esp+40h]
mov byte ptr [esp+0CD4h], 2
call sub_4090C0
lea ecx, [esp+0B0h]
push ecx
push eax
lea esi, [esp+80h]
mov byte ptr [esp+0CDCh], 3
call sub_409B80
push eax
mov edi, offset aXml
lea esi, [esp+0A0h]
mov byte ptr [esp+0CE0h], 4
call sub_4090C0
add esp, 18h
mov byte ptr [esp+0CC8h], 5
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
cmp ecx, ebp
jb L664979
mov eax, dword ptr [eax+4]
jmp L66497C
L664979:
add eax, 4
L66497C:
mov edx, dword ptr [esp+10h]
push edx
mov ecx, eax
call sub_60C070
cmp dword ptr [esp+0A0h], ebp
jb L6649A1
mov eax, dword ptr [esp+8Ch]
push eax
call j__free
add esp, 4
L6649A1:
mov eax, dword ptr [esp+84h]
xor esi, esi
cmp eax, ebp
mov edi, 0Fh
mov dword ptr [esp+0A0h], edi
mov dword ptr [esp+9Ch], esi
mov byte ptr [esp+8Ch], 0
jb L6649D6
mov ecx, dword ptr [esp+70h]
push ecx
call j__free
add esp, 4
L6649D6:
cmp dword ptr [esp+4Ch], ebp
mov dword ptr [esp+84h], edi
mov dword ptr [esp+80h], esi
mov byte ptr [esp+70h], 0
jb L6649FC
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L6649FC:
mov byte ptr [esp+0CC8h], 1
cmp dword ptr [esp+68h], ebp
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+48h], esi
mov byte ptr [esp+38h], 0
jb L664A24
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L664A24:
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
add eax, 0C6Ch
push esi
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], esi
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov ecx, dword ptr [esp+2Ch]
push ecx
lea edi, [esp+38h]
call Locale_TranslateString
mov byte ptr [esp+0CC8h], 6
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
or eax, 2
push eax
mov ecx, ebx
call dword ptr [esi+10h]
mov edx, edi
push edx
mov ecx, offset aColor255255255_1
lea esi, [esp+54h]
call sub_409020
add esp, 4
mov byte ptr [esp+0CC8h], 7
cmp dword ptr [eax+18h], ebp
jb L664A97
mov eax, dword ptr [eax+4]
jmp L664A9A
L664A97:
add eax, 4
L664A9A:
push 1
push ebx
mov ebx, eax
call sub_656300
cmp dword ptr [esp+68h], ebp
jb L664AB7
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L664AB7:
cmp dword ptr [esp+30h], ebp
jb L664ACA
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L664ACA:
xor eax, eax
mov dword ptr [esp+2Ch], eax
mov byte ptr [esp+1Ch], al
mov dword ptr [esp+0CC8h], 0FFFFFFFFh
cmp dword ptr [esp+0BCh], ebp
mov dword ptr [esp+30h], 0Fh
jb L664B00
mov edx, dword ptr [esp+0A8h]
push edx
call j__free
add esp, 4
L664B00:
mov ebp, dword ptr [esp+0CD4h]
L664B07:
mov esi, dword ptr [esp+0CD0h]
L664B0E:
mov ecx, dword ptr off_809B7C
mov eax, dword ptr [esi]
push ecx
push 1060h
mov ecx, esi
call dword ptr [eax+7Ch]
mov ebx, eax
test ebx, ebx
jz L664C23
cmp dword ptr [esi+184h], ebp
jnz L664B42
mov al, byte ptr [esp+0CD8h]
test al, al
jz L664C23
L664B42:
lea edx, [ebp-1013h]
push edx
lea eax, [esp+8C4h]
push offset aCampaignU
push eax
call _sprintf
mov ecx, dword ptr dword_91430C
add esp, 0Ch
lea edi, [esp+8C0h]
mov eax, offset aCredits
call ConfigIni_GetString
test eax, eax
jz L664B97
push 400h
push eax
lea ecx, [esp+4C8h]
push ecx
call _strncpy
add esp, 0Ch
mov byte ptr [esp+8BFh], 0
L664B97:
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov edx, offset aImageblendingf
mov eax, offset aCredits
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+14h]
mov edx, offset aImageblendtime
mov eax, offset aCredits
call ConfigIni_GetInt
mov esi, dword ptr [esp+10h]
mov ecx, dword ptr [esp+14h]
imul ecx, esi
mov edi, dword ptr [ebx]
mov eax, 10624DD3h
imul ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
push esi
lea ecx, [esp+4C8h]
push ecx
mov ecx, ebx
call dword ptr [edi+70h]
mov edx, dword ptr [esp+0CD0h]
mov dword ptr [edx+184h], ebp
jmp L664C29
L664C05:
mov edi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, ebx
call dword ptr [edi+10h]
L664C17:
mov ebp, dword ptr [esp+0CD4h]
jmp L664B0E
L664C23:
mov dword ptr [esi+184h], ebp
L664C29:
mov ecx, dword ptr [esp+0CC0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0CBCh
ret 10h
fallback_664760 ENDP

END
