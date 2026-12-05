; Fallback MASM transcription for 0x00442550 (sub_442550).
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

PUBLIC fallback_442550
fallback_442550 PROC
sub esp, 1Ch
push ebx
mov ebx, dword ptr [esp+24h]
push ebp
push esi
mov esi, dword ptr [ebx]
add esi, 0FFFFFFFCh
mov dword ptr [ebx], esi
mov eax, esi
mov ebp, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [ebx], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
push edi
jz L442583
lea esi, [eax+ecx]
jmp L442585
L442583:
xor esi, esi
L442585:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L4425A1
push 0
mov ecx, 1
call sub_41BB70
jmp L4425A3
L4425A1:
xor eax, eax
L4425A3:
xor edx, edx
test esi, esi
mov edi, eax
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], edi
jnz L4425EE
L4425BE:
inc dword ptr [eax+1Ch]
mov eax, dword ptr [ebx]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], edx
mov dword ptr [eax+8], edi
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L44276D
mov edx, ecx
sub edx, eax
jmp L44276F
L4425EE:
dec ebp
mov dword ptr [esp+14h], ebp
js L4425BE
cmp ebp, 10h
jg L4425BE
xor ebp, ebp
lea ecx, [esi+2F8h]
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+10h], ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L442610:
mov eax, dword ptr [esp+14h]
cmp eax, 10h
jge L44262E
mov edx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+edx+4C0h]
jmp L442630
L44262E:
xor eax, eax
L442630:
cmp ebp, 5FC0h
mov eax, dword ptr [eax+10h]
jge L44264A
mov edx, dword ptr dword_8F3730
lea edx, [edx+ebp+4C0h]
jmp L44264C
L44264A:
xor edx, edx
L44264C:
test dword ptr [edx+0Ch], eax
jz L44271B
mov ebp, dword ptr [ecx]
lea esi, [ecx-0Ch]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L442660:
mov eax, dword ptr [ecx]
add eax, dword ptr [ecx+4]
cmp esi, esi
jnz L442671
cmp ebp, eax
jz L442717
L442671:
mov edi, ebp
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L44268E
sub eax, edx
L44268E:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L442709
mov edx, dword ptr [ecx]
call dword ptr [edx+0C4h]
test al, al
jnz L442709
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4426C7
sub eax, edx
L4426C7:
mov edx, dword ptr [esp+28h]
test edx, edx
jnz L4426F3
movzx edx, word ptr [esp+18h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L4426EB
mov edi, dword ptr [esp+24h]
add edi, edx
mov dword ptr [esp+28h], edi
jmp L4426F3
L4426EB:
mov dword ptr [esp+28h], 0
L4426F3:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+28h]
push ecx
add eax, 8
call sub_422800
L442709:
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [esp+28h]
inc ebp
jmp L442660
L442717:
mov ebp, dword ptr [esp+30h]
L44271B:
add ebp, 5FCh
add ecx, 2Ch
cmp ebp, 5FC0h
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+10h], ecx
jl L442610
mov ebp, dword ptr [edi+1Ch]
mov eax, dword ptr [esp+18h]
inc ebp
mov dword ptr [edi+1Ch], ebp
mov edx, dword ptr [ebx]
mov dword ptr [edx], eax
mov eax, dword ptr [esp+24h]
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], edi
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L44276D
mov edx, ecx
sub edx, eax
jmp L44276F
L44276D:
xor edx, edx
L44276F:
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
fallback_442550 ENDP

END
