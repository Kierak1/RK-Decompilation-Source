; Fallback MASM transcription for 0x004D08E0 (sub_4D08E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD

.code

PUBLIC fallback_4D08E0
fallback_4D08E0 PROC
push ebx
mov ebx, dword ptr [esp+8h]
push esi
mov esi, ecx
push edi
mov di, word ptr [esi+38Ch]
db 066h, 081h, 0FFh, 0FFh, 0FFh
jz L4D095D
test ebx, 10000h
jz L4D095D
mov al, byte ptr [esi+2B5h]
test al, al
jz L4D095D
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
sub ecx, eax
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
mov ecx, dword ptr [esi+78h]
sar edx, 8
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, dword ptr [ecx+8]
jnz L4D095D
movzx edx, di
mov edi, dword_895128[edx*4]
test edi, edi
jz L4D095D
mov eax, dword ptr [edi]
push 10000000h
mov ecx, edi
call dword ptr [eax+4Ch]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+60h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+64h]
L4D095D:
or dword ptr [esi+2Ch], ebx
mov esi, dword ptr [esi+30h]
test esi, esi
jz L4D096A
or dword ptr [esi+10h], ebx
L4D096A:
pop edi
pop esi
pop ebx
ret 4
fallback_4D08E0 ENDP

END
