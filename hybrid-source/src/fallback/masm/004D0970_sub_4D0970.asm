; Fallback MASM transcription for 0x004D0970 (sub_4D0970).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD

.code

PUBLIC fallback_4D0970
fallback_4D0970 PROC
push ebx
mov ebx, dword ptr [esp+8h]
push esi
mov esi, ecx
push edi
mov di, word ptr [esi+38Ch]
db 066h, 081h, 0FFh, 0FFh, 0FFh
jz L4D09ED
test ebx, 10000h
jz L4D09ED
mov al, byte ptr [esi+2B5h]
test al, al
jz L4D09ED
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
jnz L4D09ED
movzx edx, di
mov edi, dword_895128[edx*4]
test edi, edi
jz L4D09ED
mov eax, dword ptr [edi]
push 10000000h
mov ecx, edi
call dword ptr [eax+48h]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+60h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+64h]
L4D09ED:
mov ecx, dword ptr [esi+2Ch]
not ebx
and ecx, ebx
mov dword ptr [esi+2Ch], ecx
mov ecx, dword ptr [esi+30h]
test ecx, ecx
jz L4D0A1D
mov eax, dword ptr [ecx+8]
test eax, eax
mov dword ptr [ecx+10h], 0
jz L4D0A1D
db 08Dh, 064h, 024h, 000h
L4D0A10:
mov edx, dword ptr [eax+2Ch]
or dword ptr [ecx+10h], edx
mov eax, dword ptr [eax+34h]
test eax, eax
jnz L4D0A10
L4D0A1D:
pop edi
pop esi
pop ebx
ret 4
fallback_4D0970 ENDP

END
