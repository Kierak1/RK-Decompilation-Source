; Fallback MASM transcription for 0x0078E760 (sub_78E760).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78EA98:BYTE
EXTERN byte_78EAE8:BYTE
EXTERN byte_78EB14:BYTE
EXTERN jpt_78E7B8:DWORD
EXTERN jpt_78E7F7:DWORD
EXTERN jpt_78E9E4:DWORD

.code

PUBLIC fallback_78E760
fallback_78E760 PROC
push ecx
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+24h]
xor eax, eax
add edi, 2
mov esi, 1
mov dword ptr [esp+10h], eax
lea ecx, [edi+2]
mov dword ptr [esp+1Ch], ecx
L78E782:
mov dl, byte ptr [edi]
test dl, dl
jnz L78E79D
mov ebx, dword ptr [esp+18h]
xor eax, eax
mov al, byte ptr [edi+1]
xor ecx, ecx
mov cl, byte ptr [eax+ebx+48h]
mov eax, dword ptr [esp+10h]
jmp L78E7E3
L78E79D:
mov ecx, edx
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78E7DE
xor ebx, ebx
mov bl, byte_78EA98[ecx]
jmp dword ptr jpt_78E7B8[ebx*4]
mov ecx, 7
jmp L78E7E3
mov ecx, 8
jmp L78E7E3
mov cl, byte ptr [edi+1]
cmp cl, 0FEh
jb L78E7DE
cmp cl, 0FFh
ja L78E7DE
xor ecx, ecx
jmp L78E7E3
L78E7DE:
mov ecx, 1Dh
L78E7E3:
add ecx, 0FFFFFFFDh
cmp ecx, 1Ah
ja L78EA6D
xor ebx, ebx
mov bl, byte_78EAE8[ecx]
jmp dword ptr jpt_78E7F7[ebx*4]
test esi, esi
jnz L78EA6D
cmp eax, dword ptr [esp+20h]
jge L78E813
mov dword ptr [ebp+0], edi
mov byte ptr [ebp+0Ch], 1
L78E813:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov esi, 1
mov dword ptr [esp+1Ch], ecx
jmp L78E782
test esi, esi
jnz L78E841
cmp eax, dword ptr [esp+20h]
jge L78E83C
mov dword ptr [ebp+0], edi
mov byte ptr [ebp+0Ch], 1
L78E83C:
mov esi, 1
L78E841:
mov ecx, dword ptr [esp+1Ch]
inc edi
inc ecx
add edi, 2
mov dword ptr [esp+1Ch], ecx
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L78E782
test esi, esi
jnz L78E870
cmp eax, dword ptr [esp+20h]
jge L78E86B
mov dword ptr [ebp+0], edi
mov byte ptr [ebp+0Ch], 1
L78E86B:
mov esi, 1
L78E870:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
add edi, 2
mov dword ptr [esp+1Ch], ecx
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L78E782
cmp esi, 2
jz L78E8BD
cmp eax, dword ptr [esp+20h]
jge L78E89F
mov edx, dword ptr [esp+1Ch]
mov dword ptr [ebp+4], edx
L78E89F:
mov ecx, dword ptr [esp+1Ch]
mov esi, 2
add edi, esi
add ecx, esi
mov dword ptr [esp+24h], 0Ch
mov dword ptr [esp+1Ch], ecx
jmp L78E782
L78E8BD:
cmp dword ptr [esp+24h], 0Ch
jnz L78EA6D
mov ecx, dword ptr [esp+20h]
xor esi, esi
cmp eax, ecx
jge L78E938
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [ebp+8], edi
inc eax
add ebp, 10h
add edi, 2
add ecx, 2
mov dword ptr [esp+10h], eax
mov dword ptr [esp+1Ch], ecx
jmp L78E782
cmp esi, 2
jz L78E920
cmp eax, dword ptr [esp+20h]
jge L78E902
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [ebp+4], ecx
L78E902:
mov ecx, dword ptr [esp+1Ch]
mov esi, 2
add edi, esi
add ecx, esi
mov dword ptr [esp+24h], 0Dh
mov dword ptr [esp+1Ch], ecx
jmp L78E782
L78E920:
cmp dword ptr [esp+24h], 0Dh
jnz L78EA6D
mov ecx, dword ptr [esp+20h]
xor esi, esi
cmp eax, ecx
jge L78E938
mov dword ptr [ebp+8], edi
L78E938:
mov ecx, dword ptr [esp+1Ch]
inc eax
add ebp, 10h
add edi, 2
add ecx, 2
mov dword ptr [esp+10h], eax
mov dword ptr [esp+1Ch], ecx
jmp L78E782
cmp esi, 1
jnz L78E96D
mov ecx, dword ptr [esp+1Ch]
xor esi, esi
add edi, 2
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L78E782
L78E96D:
cmp esi, 2
jnz L78EA6D
cmp eax, dword ptr [esp+20h]
jge L78EA6D
mov cl, byte ptr [ebp+0Ch]
test cl, cl
jz L78EA6D
cmp edi, dword ptr [ebp+4]
jz L78EA15
test dl, dl
jnz L78EA15
movsx ecx, byte ptr [edi+1]
cmp ecx, 20h
jnz L78EA15
mov edx, dword ptr [esp+1Ch]
mov cl, byte ptr [edx]
test cl, cl
jnz L78E9CB
movsx edx, byte ptr [edi+3]
cmp edx, 20h
jz L78EA15
test cl, cl
jnz L78E9CB
mov ebx, dword ptr [esp+18h]
xor ecx, ecx
mov cl, byte ptr [edi+3]
xor edx, edx
mov dl, byte ptr [ecx+ebx+48h]
mov ecx, edx
jmp L78EA0F
L78E9CB:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78EA0A
xor edx, edx
mov dl, byte_78EB14[ecx]
jmp dword ptr jpt_78E9E4[edx*4]
mov ecx, 7
jmp L78EA0F
mov ecx, 8
jmp L78EA0F
mov cl, byte ptr [edi+3]
cmp cl, 0FEh
jb L78EA0A
cmp cl, 0FFh
ja L78EA0A
xor ecx, ecx
jmp L78EA0F
L78EA0A:
mov ecx, 1Dh
L78EA0F:
cmp ecx, dword ptr [esp+24h]
jnz L78EA6D
L78EA15:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov byte ptr [ebp+0Ch], 0
mov dword ptr [esp+1Ch], ecx
jmp L78E782
cmp esi, 1
jnz L78EA46
mov ecx, dword ptr [esp+1Ch]
xor esi, esi
add edi, 2
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L78E782
L78EA46:
cmp esi, 2
jnz L78EA6D
cmp eax, dword ptr [esp+20h]
jge L78EA6D
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov byte ptr [ebp+0Ch], 0
mov dword ptr [esp+1Ch], ecx
jmp L78E782
cmp esi, 2
jnz L78EA80
L78EA6D:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L78E782
L78EA80:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
fallback_78E760 ENDP

END
