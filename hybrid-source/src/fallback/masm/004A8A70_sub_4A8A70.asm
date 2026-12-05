; Fallback MASM transcription for 0x004A8A70 (sub_4A8A70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F369C:DWORD
EXTERN dword_8F36A4:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_809248:DWORD
EXTERN sub_6E07C0:PROC

.code

PUBLIC fallback_4A8A70
fallback_4A8A70 PROC
mov edx, dword ptr dword_8F3730
push esi
xor eax, eax
push edi
lea edi, [ebx+6Ch]
mov ecx, 40h
rep stosd
mov dword ptr [ebx+68h], eax
mov eax, dword ptr [edx+468h]
xor ecx, ecx
test eax, eax
jle L4A8AC2
xor esi, esi
L4A8A95:
mov eax, dword ptr [edx+470h]
mov edi, dword ptr [ebx+5Ch]
add eax, esi
mov eax, dword ptr [eax+1Ch]
cmp eax, edi
jnz L4A8AB1
mov eax, dword ptr [ebx+68h]
mov dword ptr [ebx+eax*4+6Ch], ecx
inc dword ptr [ebx+68h]
L4A8AB1:
mov eax, dword ptr [edx+468h]
inc ecx
add esi, 84h
cmp ecx, eax
jl L4A8A95
L4A8AC2:
mov ecx, dword ptr dword_8F36A4
mov edx, dword ptr [ecx]
call dword ptr [edx+14h]
test eax, eax
jz L4A8B35
mov ecx, dword ptr off_809248
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov esi, eax
test esi, esi
jz L4A8B37
jmp L4A8AF0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L4A8AF0:
mov eax, dword ptr [esi+0B0h]
mov edx, dword ptr dword_8F3730
imul eax, 84h
mov edi, dword ptr [edx+470h]
mov ecx, dword ptr [ebx+5Ch]
add eax, edi
mov eax, dword ptr [eax+1Ch]
cmp eax, ecx
jz L4A8B37
mov edx, dword ptr [esi]
mov edi, dword ptr off_809248
mov ecx, esi
call dword ptr [edx+18h]
test eax, eax
jz L4A8B35
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+4]
mov esi, eax
test esi, esi
jnz L4A8AF0
jmp L4A8B37
L4A8B35:
xor esi, esi
L4A8B37:
mov ecx, dword ptr dword_8F369C
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
cmp esi, eax
jz L4A8B6E
mov ecx, dword ptr [eax+0A8h]
mov dword ptr [esi+0A8h], ecx
mov dword ptr [eax+0A8h], 0
mov ecx, dword ptr dword_8F369C
lea eax, [esi+4]
push eax
add ecx, 8
call sub_6E07C0
L4A8B6E:
test esi, esi
jz L4A8B77
lea eax, [esi+4]
jmp L4A8B79
L4A8B77:
xor eax, eax
L4A8B79:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
push 1
add ecx, 8
push 1
push eax
call dword ptr [edx+88h]
pop edi
pop esi
ret
fallback_4A8A70 ENDP

END
