; Fallback MASM transcription for 0x00693B70 (sub_693B70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79FF68:DWORD
EXTERN dword_A6FD88:DWORD
EXTERN dword_A6FD8C:DWORD
EXTERN j__free:PROC
EXTERN sub_5F9A30:PROC
EXTERN unk_A6FD84:DWORD

.code

PUBLIC fallback_693B70
fallback_693B70 PROC
push 0FFFFFFFFh
push offset SEH_79FF68
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0Ch
push esi
push edi
push offset unk_A6FD84
lea eax, [esp+0Ch]
push eax
call sub_5F9A30
mov dword ptr [esp+1Ch], 0
mov edi, dword ptr [esp+0Ch]
mov esi, dword ptr [edi]
cmp esi, edi
jz L693BC3
jmp L693BB0
db 08Dh, 049h, 000h
L693BB0:
mov ecx, dword ptr [esi+8]
test ecx, ecx
jz L693BBD
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L693BBD:
mov esi, dword ptr [esi]
cmp esi, edi
jnz L693BB0
L693BC3:
mov ecx, dword ptr dword_A6FD88
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr dword_A6FD88
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr dword_A6FD88
mov dword ptr dword_A6FD8C, 0
jz L693BFF
L693BE8:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr dword_A6FD88
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L693BE8
L693BFF:
mov eax, dword ptr [edi]
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L693C21
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L693C10:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L693C10
L693C21:
push edi
call j__free
mov ecx, dword ptr [esp+18h]
add esp, 4
pop edi
pop esi
mov dword ptr fs:[0], ecx
add esp, 18h
ret
fallback_693B70 ENDP

END
