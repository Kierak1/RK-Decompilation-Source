; Fallback MASM transcription for 0x00442B70 (sub_442B70).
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

PUBLIC fallback_442B70
fallback_442B70 PROC
sub esp, 1Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+2Ch]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov dword ptr [esp+30h], ecx
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx edx, cx
mov ecx, dword_895128[edx*4]
test ecx, ecx
jz L442BA7
lea edi, [eax+ecx]
jmp L442BA9
L442BA7:
xor edi, edi
L442BA9:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L442BC5
push 0
mov ecx, 1
call sub_41BB70
jmp L442BC7
L442BC5:
xor eax, eax
L442BC7:
xor edx, edx
test edi, edi
mov ebp, edx
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+24h], ebp
mov ebx, eax
jnz L442C47
inc dword ptr [eax+1Ch]
mov eax, dword ptr [esi]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ebp
mov dword ptr [eax+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L442C26
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [esi]
mov dword ptr [edi+1Ch], ecx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
L442C26:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [esi]
mov dword ptr [edi+1Ch], ecx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
L442C47:
mov edx, dword ptr [esp+30h]
dec edx
mov dword ptr [esp+30h], edx
js $+277
cmp edx, 10h
jg $+268
xor edx, edx
lea ecx, [edi+5B8h]
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], ecx
nop
L442C70:
mov eax, dword ptr [esp+30h]
cmp eax, 10h
jge L442C8E
mov edi, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+edi+4C0h]
jmp L442C90
L442C8E:
xor eax, eax
L442C90:
cmp edx, 5FC0h
mov eax, dword ptr [eax+10h]
jge L442CAA
mov edi, dword ptr dword_8F3730
lea edi, [edx+edi+4C0h]
jmp L442CAC
L442CAA:
xor edi, edi
L442CAC:
test dword ptr [edi+0Ch], eax
jz L442D1B
mov edi, dword ptr [ecx]
lea ebp, [ecx-0Ch]
L442CB6:
mov eax, dword ptr [ecx]
add eax, dword ptr [ecx+4]
cmp ebp, ebp
jnz L442CC3
cmp edi, eax
jz L442D17
L442CC3:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L442CDC
sub eax, edx
L442CDC:
test ebx, ebx
jnz L442CFA
movzx edx, word ptr [esp+18h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L442CF8
mov ebx, dword ptr [esp+24h]
add ebx, edx
jmp L442CFA
L442CF8:
xor ebx, ebx
L442CFA:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [ebx+8]
call sub_422800
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+14h]
inc edi
jmp L442CB6
L442D17:
mov ebp, dword ptr [esp+24h]
L442D1B:
add edx, 5FCh
add ecx, 2Ch
cmp edx, 5FC0h
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], ecx
jl $-194
inc dword ptr [ebx+1Ch]
mov edx, dword ptr [esi]
mov eax, dword ptr [esp+18h]
mov dword ptr [edx], eax
L442D43:
mov dword ptr [edx+4], ebp
mov dword ptr [edx+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L442D6E
mov edx, ecx
sub edx, eax
jmp L442D70
L442D65:
inc dword ptr [eax+1Ch]
mov edx, dword ptr [esi]
mov dword ptr [edx], ecx
jmp L442D43
L442D6E:
xor edx, edx
L442D70:
mov word ptr [ecx+2], 17h
mov word ptr [ecx], dx
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 1Ch
ret
fallback_442B70 ENDP

END
