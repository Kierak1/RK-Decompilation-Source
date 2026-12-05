; Fallback MASM transcription for 0x0061E1F0 (sub_61E1F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_81D5B0:DWORD
EXTERN dword_903AC8:DWORD

.code

PUBLIC fallback_61E1F0
fallback_61E1F0 PROC
sub esp, 8
mov eax, dword ptr [esi+14h]
mov edx, dword ptr [esi+0Ch]
mov ecx, dword ptr dword_903AC8
push ebx
mov ebx, dword ptr [eax-34h]
sub eax, 38h
push ebp
push edi
mov edi, dword ptr [esi+1Ch]
add ebx, edx
test edi, edi
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+10h], ecx
mov dword ptr dword_903AC8, esi
jz L61E273
lea ecx, [edi+4]
cmp ecx, ebx
jbe L61E273
lea ebp, [esi+10h]
mov dword ptr [ebp+0], ecx
movzx eax, word ptr [edi+2]
lea edx, [eax+eax*4]
mov eax, dword ptr [esi+24h]
push ebp
call dword ptr [eax+edx*4+8]
mov ax, word ptr [edi]
add esp, 4
test ax, ax
jz L61E26F
L61E246:
movzx ecx, ax
sub edi, ecx
lea eax, [edi+4]
cmp eax, ebx
jbe L61E26F
mov dword ptr [ebp+0], eax
movzx eax, word ptr [edi+2]
lea edx, [eax+eax*4]
mov eax, dword ptr [esi+24h]
push ebp
call dword ptr [eax+edx*4+8]
mov ax, word ptr [edi]
add esp, 4
test ax, ax
jnz L61E246
L61E26F:
mov eax, dword ptr [esp+0Ch]
L61E273:
lea edi, [esi+10h]
mov dword ptr [edi], ebx
movzx ecx, word ptr [eax+36h]
test ecx, ecx
jl L61E2CE
lea ebx, [eax+ecx*2+14h]
lea ebp, [ecx+1]
jmp L61E290
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L61E290:
xor eax, eax
mov ax, word ptr [ebx]
and eax, 1FFh
test ah, 1
jz L61E2B2
mov ecx, dword ptr dword_81D5B0
movzx edx, word ptr [ecx+1Eh]
mov eax, dword ptr [esi+24h]
push edi
call dword ptr [eax+edx*4]
jmp L61E2C5
L61E2B2:
test ax, ax
jz L61E2C8
mov edx, dword ptr [esi+24h]
movzx eax, ax
lea ecx, [eax+eax*4]
push edi
call dword ptr [edx+ecx*4+8]
L61E2C5:
add esp, 4
L61E2C8:
sub ebx, 2
dec ebp
jnz L61E290
L61E2CE:
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esi+14h]
mov dword ptr [edi], ecx
pop edi
mov dword ptr dword_903AC8, eax
xor eax, eax
pop ebp
mov dword ptr [esi+18h], edx
mov dword ptr [esi+20h], eax
mov byte ptr [esi+40h], al
mov byte ptr [esi+41h], al
mov dword ptr [esi+1Ch], eax
pop ebx
add esp, 8
ret
fallback_61E1F0 ENDP

END
