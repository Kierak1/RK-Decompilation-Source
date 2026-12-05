; Fallback MASM transcription for 0x0054B4F0 (sub_54B4F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __stricmp:PROC
EXTERN _isupper:PROC
EXTERN _memcpy:PROC
EXTERN _sprintf:PROC
EXTERN _strchr:PROC
EXTERN _strncpy:PROC
EXTERN _tolower:PROC
EXTERN a38201S1:BYTE
EXTERN aDataBonusscrip:BYTE
EXTERN aDataBonusscrip_0:BYTE
EXTERN aVs:BYTE
EXTERN dword_8E2934:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_54B490:DWORD
EXTERN sub_54BA80:PROC
EXTERN sub_54BDA0:PROC
EXTERN sub_60C480:PROC

.code

PUBLIC fallback_54B4F0
fallback_54B4F0 PROC
sub esp, 314h
push ebx
push esi
push edi
mov esi, eax
lea eax, [esp+0Ch]
push offset aDataBonusscrip
push eax
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L54B620
jmp L54B520
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L54B520:
test byte ptr [esp+18h], 10h
jnz L54B60A
mov ecx, dword ptr [esp+1Ch]
push 2Eh
push ecx
call _strchr
mov edi, eax
add esp, 8
test edi, edi
jz L54B60A
lea edx, [edi+1]
push offset aVs
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L54B60A
lea edx, [esp+120h]
mov byte ptr [esp+220h], al
mov byte ptr [esp+120h], al
call sub_54BA80
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esp+1Ch]
push ecx
sub eax, 200h
add eax, 100h
push offset aDataBonusscrip_0
push eax
call _sprintf
mov eax, dword ptr [esp+28h]
mov edx, edi
sub edx, eax
push edx
push eax
lea eax, [esp+34h]
push eax
call _strncpy
sub edi, dword ptr [esp+34h]
mov byte ptr [esp+edi+38h], 0
mov al, byte ptr [esp+38h]
add esp, 18h
xor bl, bl
test al, al
lea edi, [esp+20h]
jz L54B5F4
L54B5C2:
movsx ecx, byte ptr [edi+1]
inc edi
push ecx
call _isupper
add esp, 4
test eax, eax
jz L54B5E6
test bl, bl
jnz L54B5E6
movsx edx, byte ptr [edi]
push edx
call _tolower
add esp, 4
jmp L54B5E9
L54B5E6:
movsx eax, byte ptr [edi]
L54B5E9:
cmp al, 20h
setz bl
test al, al
mov byte ptr [edi], al
jnz L54B5C2
L54B5F4:
mov eax, dword ptr [esi+8]
lea edx, [esp+20h]
sub eax, 200h
L54B600:
mov cl, byte ptr [edx]
inc edx
mov byte ptr [eax], cl
inc eax
test cl, cl
jnz L54B600
L54B60A:
lea eax, [esp+0Ch]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L54B520
L54B620:
lea ecx, [esp+0Ch]
push ecx
call dword ptr [off_80D7B4]
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edx, eax
sub edx, ecx
push offset sub_54B490
sar edx, 9
push edx
push eax
push ecx
call sub_54BDA0
mov edi, dword ptr [esi+4]
mov eax, dword ptr [esi+8]
add esp, 14h
cmp edi, eax
jz L54B6A7
L54B652:
push 20h
push edi
call _strchr
add esp, 8
test eax, eax
jz L54B685
lea edx, [eax+1]
mov eax, edx
lea ebx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54B670:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54B670
sub eax, ebx
inc eax
push eax
push edx
push edi
call _memcpy
add esp, 0Ch
L54B685:
mov eax, dword ptr dword_8E2934
push edi
push offset a38201S1
push edi
push eax
call sub_60C480
mov eax, dword ptr [esi+8]
add edi, 200h
add esp, 10h
cmp edi, eax
jnz L54B652
L54B6A7:
pop edi
pop esi
pop ebx
add esp, 314h
ret
fallback_54B4F0 ENDP

END
