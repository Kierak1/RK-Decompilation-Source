; Fallback MASM transcription for 0x00442790 (sub_442790).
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

PUBLIC fallback_442790
fallback_442790 PROC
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
jz L4427C7
lea edi, [eax+ecx]
jmp L4427C9
L4427C7:
xor edi, edi
L4427C9:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L4427E5
push 0
mov ecx, 1
call sub_41BB70
jmp L4427E7
L4427E5:
xor eax, eax
L4427E7:
xor edx, edx
test edi, edi
mov ebp, edx
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+24h], ebp
mov ebx, eax
jnz L442867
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
jz L442846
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
L442846:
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
L442867:
mov edx, dword ptr [esp+30h]
dec edx
mov dword ptr [esp+30h], edx
js L442991
cmp edx, 10h
jg L442991
xor edx, edx
lea ecx, [edi+2F8h]
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], ecx
nop
L442890:
mov eax, dword ptr [esp+30h]
cmp eax, 10h
jge L4428AE
mov edi, dword ptr dword_8F3730
imul eax, 5FCh
lea edi, [eax+edi+4C0h]
jmp L4428B0
L4428AE:
xor edi, edi
L4428B0:
cmp edx, 5FC0h
jge L4428C6
mov eax, dword ptr dword_8F3730
lea eax, [edx+eax+4C0h]
jmp L4428C8
L4428C6:
xor eax, eax
L4428C8:
mov edi, dword ptr [edi+10h]
not edi
and edi, dword ptr [eax+0Ch]
test edi, 0FFFFh
jz L442947
mov edi, dword ptr [ecx]
lea ebp, [ecx-0Ch]
db 08Dh, 049h, 000h
L4428E0:
mov eax, dword ptr [ecx+4]
add eax, dword ptr [ecx]
cmp ebp, ebp
jnz L4428ED
cmp edi, eax
jz L442943
L4428ED:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L442908
sub eax, edx
L442908:
test ebx, ebx
jnz L442926
movzx edx, word ptr [esp+18h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L442924
mov ebx, dword ptr [esp+24h]
add ebx, edx
jmp L442926
L442924:
xor ebx, ebx
L442926:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [ebx+8]
call sub_422800
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+14h]
inc edi
jmp L4428E0
L442943:
mov ebp, dword ptr [esp+24h]
L442947:
add edx, 5FCh
add ecx, 2Ch
cmp edx, 5FC0h
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], ecx
jl L442890
inc dword ptr [ebx+1Ch]
mov edx, dword ptr [esi]
mov eax, dword ptr [esp+18h]
mov dword ptr [edx], eax
L44296F:
mov dword ptr [edx+4], ebp
mov dword ptr [edx+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L44299A
mov edx, ecx
sub edx, eax
jmp L44299C
L442991:
inc dword ptr [eax+1Ch]
mov edx, dword ptr [esi]
mov dword ptr [edx], ecx
jmp L44296F
L44299A:
xor edx, edx
L44299C:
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
fallback_442790 ENDP

END
