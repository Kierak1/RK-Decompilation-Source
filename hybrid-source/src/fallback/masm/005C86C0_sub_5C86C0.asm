; Fallback MASM transcription for 0x005C86C0 (sub_5C86C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_52BF70:PROC
EXTERN sub_5C8430:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_5C86C0
fallback_5C86C0 PROC
mov al, byte ptr [esp+10h]
sub esp, 3Ch
test al, al
push ebx
mov ebx, ecx
jz L5C86E6
mov eax, dword ptr [esp+44h]
push eax
mov eax, dword ptr [esp+50h]
add ebx, 0FFFFFFE0h
call sub_5C8430
pop ebx
add esp, 3Ch
ret 10h
L5C86E6:
push edi
mov edi, dword ptr [esp+48h]
test edi, edi
jz L5C8A38
cmp word ptr [edi+1Ch], 3
jnz L5C8A38
mov ecx, dword ptr [ebx-20h]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [edx+ebx-20h]
push ebp
lea ecx, [edx+ebx-20h]
push esi
call dword ptr [eax+10h]
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [esp+58h]
xor ebp, ebp
xor esi, esi
dec eax
dec ecx
test edx, edx
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+40h], esi
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], ecx
jz L5C876F
mov ecx, dword ptr [edx]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [edx+8]
mov edx, dword ptr [edx+0Ch]
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+38h], edx
lea edx, [esp+3Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+30h], eax
call sub_52BF70
mov eax, dword ptr [esp+34h]
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+30h]
mov ebp, dword ptr [esp+2Ch]
jmp L5C877D
L5C876F:
mov edx, esi
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], ecx
L5C877D:
cmp ebp, eax
jg L5C8A36
cmp edx, ecx
jg L5C8A36
mov esi, eax
mov eax, dword ptr [ebx-20h]
mov eax, dword ptr [eax+8]
sub ecx, edx
sub esi, ebp
lea ebp, [esi+1]
mov dword ptr [eax+ebx-18h], ebp
lea eax, [ecx+1]
mov ecx, dword ptr [ebx-20h]
mov edx, dword ptr [ecx+8]
mov dword ptr [edx+ebx-14h], eax
mov dword ptr [esp+5Ch], eax
mov eax, dword ptr [ebx-20h]
mov ecx, dword ptr [eax+8]
mov word ptr [ecx+ebx-10h], 8
mov edx, dword ptr [ebx-20h]
mov byte ptr [ebx-1Ch], 1
mov eax, dword ptr [edx+8]
mov ecx, dword ptr [eax+ebx-14h]
shl ecx, 2
push ecx
mov dword ptr [esp+24h], ebp
call sub_76B7F4
mov dword ptr [esp+20h], eax
mov dword ptr [ebx-18h], eax
lea eax, [esi+1]
imul eax, dword ptr [esp+60h]
lea edx, [eax+eax*2+0Ah]
push edx
call sub_76B7F4
mov dword ptr [ebx-14h], eax
mov ecx, dword ptr [edi+4]
add esp, 8
or esi, 0FFFFFFFFh
call sub_6B4800
movsx ecx, word ptr [esp+2Ch]
mov eax, dword ptr [esp+30h]
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+10h], edx
jmp L5C8826
L5C881E:
mov edi, dword ptr [esp+50h]
mov ebp, dword ptr [esp+20h]
L5C8826:
mov edx, dword ptr [edi]
push eax
mov eax, dword ptr [esp+28h]
push eax
mov ecx, edi
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+10h]
inc esi
mov dword ptr [ecx], esi
mov edx, dword ptr [ebx-14h]
mov dword ptr [esp+58h], 1
mov edi, esi
mov byte ptr [esi+edx], 0
mov dword ptr [esp+14h], ebp
jmp L5C8855
L5C8851:
mov eax, dword ptr [esp+28h]
L5C8855:
mov cl, byte ptr [eax]
mov ebp, dword ptr [esp+58h]
add eax, 2
mov byte ptr [esp+5Ch], cl
mov cl, byte ptr [eax-1]
mov dl, 28h
cmp dl, cl
mov dword ptr [esp+28h], eax
sbb al, al
inc al
cmp cl, 0E1h
sbb dl, dl
inc dl
dec ebp
jz L5C8A40
dec ebp
jz L5C8900
dec ebp
jnz L5C8A40
test al, al
jnz L5C88C9
test dl, dl
jnz L5C88E0
mov eax, dword ptr [ebx-14h]
mov dl, byte ptr [eax+edi]
cmp dl, 0FFh
jnb L5C88A3
inc dl
mov byte ptr [eax+edi], dl
jmp L5C88B2
L5C88A3:
inc esi
mov byte ptr [eax+esi], 0
mov eax, dword ptr [ebx-14h]
inc esi
mov edi, esi
mov byte ptr [esi+eax], 81h
L5C88B2:
mov edx, dword ptr [ebx-14h]
mov al, byte ptr [esp+5Ch]
inc esi
mov byte ptr [esi+edx], al
mov edx, dword ptr [ebx-14h]
inc esi
mov byte ptr [esi+edx], cl
jmp L5C8972
L5C88C9:
mov eax, dword ptr [ebx-14h]
inc esi
mov dword ptr [esp+58h], 1
mov edi, esi
mov byte ptr [esi+eax], 1
jmp L5C8972
L5C88E0:
mov ecx, dword ptr [ebx-14h]
inc esi
mov byte ptr [esi+ecx], 0
mov edx, dword ptr [ebx-14h]
mov cl, byte ptr [esp+5Ch]
inc esi
mov dword ptr [esp+58h], 2
mov edi, esi
mov byte ptr [esi+edx], 1
jmp L5C896B
L5C8900:
test dl, dl
jz L5C892F
mov eax, dword ptr [ebx-14h]
mov cl, byte ptr [eax+edi]
cmp cl, 7Fh
jnb L5C891A
inc cl
mov byte ptr [eax+edi], cl
mov cl, byte ptr [esp+5Ch]
jmp L5C896B
L5C891A:
mov cl, byte ptr [esp+5Ch]
inc esi
mov byte ptr [eax+esi], 0
mov edx, dword ptr [ebx-14h]
inc esi
mov edi, esi
mov byte ptr [esi+edx], 1
jmp L5C896B
L5C892F:
inc esi
test al, al
jz L5C8947
mov edx, dword ptr [ebx-14h]
mov dword ptr [esp+58h], 1
mov edi, esi
mov byte ptr [esi+edx], 1
jmp L5C8972
L5C8947:
mov eax, dword ptr [ebx-14h]
mov byte ptr [esi+eax], 0
L5C894E:
mov edx, dword ptr [ebx-14h]
inc esi
mov byte ptr [esi+edx], 81h
mov dl, byte ptr [esp+5Ch]
mov eax, dword ptr [ebx-14h]
mov edi, esi
inc esi
mov dword ptr [esp+58h], 3
mov byte ptr [esi+eax], dl
L5C896B:
mov eax, dword ptr [ebx-14h]
inc esi
mov byte ptr [esi+eax], cl
L5C8972:
dec dword ptr [esp+14h]
jnz L5C8851
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+38h]
inc eax
add edx, 4
cmp eax, ecx
mov dword ptr [esp+18h], eax
mov dword ptr [esp+10h], edx
jle L5C881E
mov ecx, dword ptr [ebx-20h]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [edx+ebx-14h]
mov ebp, dword ptr [esp+1Ch]
db 081h, 07Ch, 085h, 0FCh, 0FFh, 0FFh, 000h, 000h
ja L5C89F9
add eax, eax
push eax
call sub_76B7F4
mov ecx, dword ptr [ebx-20h]
mov edx, dword ptr [ecx+8]
mov ecx, dword ptr [edx+ebx-14h]
mov edi, eax
add esp, 4
xor eax, eax
test ecx, ecx
jle L5C89E9
L5C89D1:
mov cx, word ptr [ebp+eax*4+0]
mov word ptr [edi+eax*2], cx
mov edx, dword ptr [ebx-20h]
mov ecx, dword ptr [edx+8]
mov edx, dword ptr [ecx+ebx-14h]
inc eax
cmp eax, edx
jl L5C89D1
L5C89E9:
push ebp
call j__free
add esp, 4
mov dword ptr [ebx-18h], edi
mov byte ptr [ebx-1Ch], 0
L5C89F9:
inc esi
push esi
mov dword ptr [ebx-10h], esi
call sub_76B7F4
mov ecx, dword ptr [ebx-10h]
mov esi, dword ptr [ebx-14h]
mov edx, ecx
mov ebp, eax
shr ecx, 2
mov edi, ebp
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov eax, dword ptr [ebx-14h]
push eax
call j__free
mov ecx, dword ptr [esp+58h]
mov dword ptr [ebx-14h], ebp
mov ecx, dword ptr [ecx+4]
add esp, 8
call sub_6B49E0
L5C8A36:
pop esi
pop ebp
L5C8A38:
pop edi
pop ebx
add esp, 3Ch
ret 10h
L5C8A40:
test al, al
jz L5C8A6D
mov eax, dword ptr [ebx-14h]
mov cl, byte ptr [eax+edi]
cmp cl, 0FFh
jnb L5C8A59
inc cl
mov byte ptr [eax+edi], cl
jmp L5C8972
L5C8A59:
inc esi
mov byte ptr [eax+esi], 0
mov ecx, dword ptr [ebx-14h]
inc esi
mov edi, esi
mov byte ptr [esi+ecx], 1
jmp L5C8972
L5C8A6D:
test dl, dl
jz L5C894E
mov edx, dword ptr [ebx-14h]
mov cl, byte ptr [esp+5Ch]
inc esi
mov dword ptr [esp+58h], 2
mov edi, esi
mov byte ptr [esi+edx], 1
jmp L5C896B
fallback_5C86C0 ENDP

END
