; Fallback MASM transcription for 0x004E9ED0 (sub_4E9ED0).
.386
.model flat, C
option casemap:none

EXTERN off_809B70:DWORD

.code

PUBLIC fallback_4E9ED0
fallback_4E9ED0 PROC
test esi, esi
jz L4E9F21
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+0C4h]
test al, al
jnz L4E9F21
test dword ptr [esi+2Ch], 8000000h
jnz L4E9F21
db 066h, 081h, 07Eh, 008h, 0FFh, 0FFh
jz L4E9F21
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+esi+4]
test ecx, ecx
jz L4E9F1E
mov edx, dword ptr off_809B70
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L4E9F1E
mov eax, dword ptr [eax+354h]
shr eax, 1Ch
test al, 1
jnz L4E9F21
L4E9F1E:
xor al, al
ret
L4E9F21:
mov al, 1
ret
fallback_4E9ED0 ENDP

END
