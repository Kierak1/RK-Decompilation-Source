; Fallback MASM transcription for 0x0069BF10 (sub_69BF10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_69C234:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_913BEC:DWORD
EXTERN jpt_69C0F8:DWORD
EXTERN off_80A860:DWORD
EXTERN off_80A888:DWORD
EXTERN off_80A88C:DWORD
EXTERN off_80D7D0:DWORD
EXTERN off_80D858:DWORD
EXTERN sub_6AB5A0:PROC
EXTERN sub_6AB6D0:PROC
EXTERN sub_6AC260:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_69BF10
fallback_69BF10 PROC
sub esp, 1Ch
push ebx
xor ebx, ebx
push ebp
mov ebp, dword ptr [esp+28h]
cmp ebp, ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+0Ch], ebx
mov dword ptr [esp+8h], ebx
jnz L69BF43
mov eax, dword ptr [esp+2Ch]
cmp eax, ebx
jz L69BF3B
mov ecx, dword ptr off_80A888
mov dword ptr [eax], ecx
L69BF3B:
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
L69BF43:
mov edx, dword ptr [ebp+0]
push edi
push ebx
push 0Eh
lea eax, [esp+20h]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov edi, eax
cmp edi, ebx
jnz L69C208
mov ax, word ptr [esp+18h]
db 066h, 03Dh, 04Dh, 042h
push esi
jz L69BF7B
db 066h, 03Dh, 042h, 04Dh
jz L69BF7B
mov edi, dword ptr off_80A88C
jmp L69C1A4
L69BF7B:
mov edx, dword ptr [ebp+0]
push ebx
push 4
lea eax, [esp+20h]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov edi, eax
cmp edi, ebx
jnz L69C207
call sub_6B4E90
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L69BFB9
mov edi, dword ptr off_80D7D0
jmp L69C1A4
L69BFB9:
mov esi, dword ptr [ebp+0]
push ebx
mov ecx, ebp
call dword ptr [esi+24h]
sub eax, 4
push eax
mov ecx, ebp
call dword ptr [esi+1Ch]
mov edi, eax
cmp edi, ebx
jnz L69C1D8
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ebp+0]
push ebx
push eax
push ecx
mov ecx, ebp
call dword ptr [edx+0Ch]
mov edi, eax
cmp edi, ebx
jnz L69C1D8
mov ebx, dword ptr [esp+26h]
sub ebx, dword ptr [esp+18h]
sub ebx, 0Eh
shr ebx, 2
test ebx, ebx
jz L69C0B1
mov al, byte ptr [esp+38h]
test al, al
jnz L69C0B1
mov edx, dword ptr [esp+10h]
cmp word ptr [edx+0Eh], 8
jz L69C03D
mov eax, dword ptr [ebp+0]
push 1
lea ecx, 0[ebx*4]
push ecx
mov ecx, ebp
call dword ptr [eax+1Ch]
mov edi, eax
test edi, edi
jnz L69C1D8
jmp L69C0B1
L69C03D:
push 1Ch
call sub_76B750
add esp, 4
test eax, eax
jz L69C054
call sub_6AB5A0
mov esi, eax
jmp L69C056
L69C054:
xor esi, esi
L69C056:
test esi, esi
mov dword ptr [esp+30h], esi
jnz L69C069
mov edi, dword ptr off_80D7D0
jmp L69C1A4
L69C069:
push ebx
call sub_6AB6D0
mov edi, eax
test edi, edi
jnz L69C1A8
mov ecx, dword ptr [esi+4]
call sub_6B4800
test eax, eax
jz L69C0A3
mov edx, dword ptr [ebp+0]
push edi
lea ecx, 0[ebx*4]
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov ecx, dword ptr [esi+4]
mov edi, eax
call sub_6B49E0
jmp L69C0A9
L69C0A3:
mov edi, dword ptr off_80A860
L69C0A9:
test edi, edi
jnz L69C1A8
L69C0B1:
push 24h
call sub_76B750
add esp, 4
test eax, eax
jz L69C0C8
call sub_6AC260
mov esi, eax
jmp L69C0CA
L69C0C8:
xor esi, esi
L69C0CA:
test esi, esi
mov dword ptr [esp+14h], esi
jnz L69C0DD
mov edi, dword ptr off_80D7D0
jmp L69C1A4
L69C0DD:
mov ecx, dword ptr [esp+10h]
movzx eax, word ptr [ecx+0Eh]
add eax, 0FFFFFFF8h
cmp eax, 18h
ja L69C185
movzx edx, byte_69C234[eax]
jmp dword ptr jpt_69C0F8[edx*4]
mov eax, 1
jmp L69C119
mov eax, 3
jmp L69C119
mov eax, 4
jmp L69C119
mov eax, 5
L69C119:
mov ebx, dword ptr [ecx+8]
xor edx, edx
test ebx, ebx
setle dl
mov edi, dword ptr [esi]
push 0
lea edx, [edx+edx-1]
push edx
mov edx, dword ptr [esp+38h]
push edx
push eax
movsx eax, bx
cdq
xor eax, edx
sub eax, edx
push eax
movsx eax, word ptr [ecx+4]
push eax
mov ecx, esi
call dword ptr [edi+0Ch]
mov edi, eax
test edi, edi
jnz L69C1A8
mov al, byte ptr [esp+38h]
test al, al
jnz L69C1D8
mov ecx, dword ptr [esi+4]
call sub_6B4800
test eax, eax
jz L69C17D
mov ecx, dword ptr [esi+18h]
mov edx, dword ptr [ebp+0]
push edi
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov ecx, dword ptr [esi+4]
mov edi, eax
call sub_6B49E0
jmp L69C1A4
L69C17D:
mov edi, dword ptr off_80A860
jmp L69C1A4
L69C185:
mov eax, dword ptr [esp+30h]
test eax, eax
mov edi, dword ptr off_80D858
jz L69C1A4
mov ecx, eax
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
mov dword ptr [esp+30h], 0
L69C1A4:
test edi, edi
jz L69C1D8
L69C1A8:
mov ecx, dword ptr [esp+30h]
test ecx, ecx
mov esi, dword ptr [esp+14h]
jz L69C1BF
test esi, esi
jnz L69C1BF
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L69C1BF:
test edi, edi
jz L69C1D8
test esi, esi
jz L69C1D8
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov dword ptr [esp+14h], 0
L69C1D8:
mov esi, dword ptr [esp+10h]
xor ebx, ebx
cmp esi, ebx
jz L69C207
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L69C1FF
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L69C1FF:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L69C207:
pop esi
L69C208:
mov eax, dword ptr [esp+30h]
cmp eax, ebx
jz L69C212
mov dword ptr [eax], edi
L69C212:
mov eax, dword ptr [esp+10h]
pop edi
pop ebp
pop ebx
add esp, 1Ch
ret
fallback_69BF10 ENDP

END
