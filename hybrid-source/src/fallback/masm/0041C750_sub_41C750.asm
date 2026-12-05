; Fallback MASM transcription for 0x0041C750 (sub_41C750).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_41BD60:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_41C750
fallback_41C750 PROC
sub esp, 18h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+2Ch]
mov ebp, dword ptr [edi]
dec ebp
mov dword ptr [edi], ebp
mov eax, ebp
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov esi, dword ptr [eax]
push 2Ch
mov byte ptr [esp+17h], cl
call sub_76B750
add esp, 4
test eax, eax
jz L41C78B
push 0
mov ecx, 1
call sub_41BB70
jmp L41C78D
L41C78B:
xor eax, eax
L41C78D:
xor ecx, ecx
test esi, esi
mov dword ptr [esp+20h], ecx
mov ecx, eax
mov word ptr [esp+14h], 0FFFFh
mov dword ptr [esp+24h], ecx
jle L41C8C1
cmp esi, 10h
jge L41C8C1
lea eax, [esi-1]
cmp eax, 10h
jge L41C7CE
mov edx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+edx+4C0h]
jmp L41C7D0
L41C7CE:
xor eax, eax
L41C7D0:
mov esi, dword ptr [eax+0ACh]
test esi, esi
jz L41C8C1
mov ebx, dword ptr [esi+1D4h]
add esi, 1C8h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L41C7F0:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
jnz L41C802
cmp ebx, eax
jz L41C8C1
L41C802:
mov edi, ebx
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L41C81F
sub eax, edx
L41C81F:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L41C8B3
test dword ptr [ebp+2Ch], 1000000h
jz L41C8B3
mov al, byte ptr [esp+13h]
test al, al
jz L41C85B
push ebp
call sub_41BD60
add esp, 4
test al, al
jnz L41C8B3
test byte ptr [ebp+354h], 2
jnz L41C8B3
L41C85B:
mov eax, edi
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L41C871
sub eax, edx
L41C871:
mov edx, dword ptr [esp+24h]
test edx, edx
jnz L41C89D
movzx edx, word ptr [esp+14h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L41C895
mov edi, dword ptr [esp+20h]
add edi, edx
mov dword ptr [esp+24h], edi
jmp L41C89D
L41C895:
mov dword ptr [esp+24h], 0
L41C89D:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+24h]
push ecx
add eax, 8
call sub_422800
L41C8B3:
mov ecx, dword ptr [esp+24h]
mov edi, dword ptr [esp+2Ch]
inc ebx
jmp L41C7F0
L41C8C1:
mov ebx, dword ptr [ecx+1Ch]
mov eax, dword ptr [esp+14h]
inc ebx
mov dword ptr [ecx+1Ch], ebx
mov edx, dword ptr [edi]
mov dword ptr [edx], eax
mov eax, dword ptr [esp+20h]
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], ecx
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L41C8F6
mov edx, ecx
sub edx, eax
jmp L41C8F8
L41C8F6:
xor edx, edx
L41C8F8:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [edi]
mov dword ptr [esi+1Ch], ecx
add dword ptr [edi], 4
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
fallback_41C750 ENDP

END
