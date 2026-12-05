; Fallback MASM transcription for 0x00442120 (sub_442120).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_442120
fallback_442120 PROC
sub esp, 1Ch
push ebx
mov ebx, dword ptr [esp+24h]
push ebp
push esi
mov esi, dword ptr [ebx]
add esi, 0FFFFFFFCh
mov dword ptr [ebx], esi
mov eax, esi
add eax, 0FFFFFFF8h
push edi
mov edi, dword ptr [eax+8]
mov dword ptr [ebx], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L442154
lea esi, [eax+ecx]
jmp L442156
L442154:
xor esi, esi
L442156:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L442172
push 0
mov ecx, 1
call sub_41BB70
jmp L442174
L442172:
xor eax, eax
L442174:
xor edx, edx
test esi, esi
mov ebp, edx
mov edx, eax
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+24h], ebp
mov dword ptr [esp+28h], edx
jnz L4421C1
L442191:
inc dword ptr [eax+1Ch]
mov eax, dword ptr [ebx]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ebp
mov dword ptr [eax+8], edx
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L44237C
mov edx, ecx
sub edx, eax
jmp L44237E
L4421C1:
dec edi
mov dword ptr [esp+14h], edi
js L442191
cmp edi, 10h
jg L442191
xor edi, edi
lea ecx, [esi+38h]
mov dword ptr [esp+30h], edi
mov dword ptr [esp+10h], ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4421E0:
mov eax, dword ptr [esp+14h]
cmp eax, 10h
jge L4421FE
mov esi, dword ptr dword_8F3730
imul eax, 5FCh
lea esi, [eax+esi+4C0h]
jmp L442200
L4421FE:
xor esi, esi
L442200:
cmp edi, 5FC0h
jge L442216
mov eax, dword ptr dword_8F3730
lea eax, [edi+eax+4C0h]
jmp L442218
L442216:
xor eax, eax
L442218:
mov esi, dword ptr [esi+10h]
not esi
and esi, dword ptr [eax+0Ch]
test esi, 0FFFFh
jz L4422F0
mov ebp, dword ptr [ecx]
lea esi, [ecx-0Ch]
L442231:
mov eax, dword ptr [ecx+4]
add eax, dword ptr [ecx]
cmp esi, esi
jnz L442242
cmp ebp, eax
jz L4422EC
L442242:
mov edi, ebp
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L44225F
sub eax, edx
L44225F:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L4422DA
mov edx, dword ptr [ecx]
call dword ptr [edx+0C4h]
test al, al
jnz L4422DA
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L442298
sub eax, edx
L442298:
mov edx, dword ptr [esp+28h]
test edx, edx
jnz L4422C4
movzx edx, word ptr [esp+18h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L4422BC
mov edi, dword ptr [esp+24h]
add edi, edx
mov dword ptr [esp+28h], edi
jmp L4422C4
L4422BC:
mov dword ptr [esp+28h], 0
L4422C4:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+28h]
push ecx
add eax, 8
call sub_422800
L4422DA:
mov edi, dword ptr [esp+30h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+28h]
inc ebp
jmp L442231
L4422EC:
mov ebp, dword ptr [esp+24h]
L4422F0:
add edi, 5FCh
add ecx, 2Ch
cmp edi, 5FC0h
mov dword ptr [esp+30h], edi
mov dword ptr [esp+10h], ecx
jl L4421E0
mov edi, dword ptr [edx+1Ch]
mov eax, dword ptr [esp+18h]
inc edi
mov dword ptr [edx+1Ch], edi
mov ecx, dword ptr [ebx]
mov dword ptr [ecx], eax
mov dword ptr [ecx+4], ebp
mov dword ptr [ecx+8], edx
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L44235B
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [esi+1Ch], edx
mov eax, dword ptr [ebx]
pop edi
pop esi
add eax, 4
mov dword ptr [ebx], eax
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
L44235B:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [esi+1Ch], edx
mov eax, dword ptr [ebx]
pop edi
pop esi
add eax, 4
mov dword ptr [ebx], eax
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
L44237C:
xor edx, edx
L44237E:
mov word ptr [ecx+2], 17h
mov word ptr [ecx], dx
mov ecx, dword ptr [ebx]
mov dword ptr [esi+1Ch], ecx
mov eax, dword ptr [ebx]
pop edi
pop esi
add eax, 4
mov dword ptr [ebx], eax
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
fallback_442120 ENDP

END
