; Fallback MASM transcription for 0x00789410 (sub_789410).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_789648:BYTE
EXTERN byte_78968C:BYTE
EXTERN byte_7896B8:BYTE
EXTERN byte_7896FC:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78945C:DWORD
EXTERN jpt_78949A:DWORD
EXTERN jpt_789558:DWORD
EXTERN jpt_789592:DWORD

.code

PUBLIC fallback_789410
fallback_789410 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L789428
L789420:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L789428:
mov dl, byte ptr [eax+1]
mov ebp, dword ptr [esp+14h]
test dl, dl
jnz L789441
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
jmp L789486
L789441:
mov ecx, edx
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L789481
xor ecx, ecx
mov cl, byte_789648[esi]
jmp dword ptr jpt_78945C[ecx*4]
mov ecx, 7
jmp L789486
mov ecx, 8
jmp L789486
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L789481
cmp cl, 0FFh
ja L789481
xor ecx, ecx
jmp L789486
L789481:
mov ecx, 1Dh
L789486:
lea esi, [ecx-5]
cmp esi, 19h
ja L7895E9
xor ecx, ecx
mov cl, byte_78968C[esi]
jmp dword ptr jpt_78949A[ecx*4]
xor ecx, ecx
and edx, 0FFh
mov cl, byte ptr [eax]
mov esi, ecx
xor ecx, ecx
mov cl, byte_7B6F58[edx]
mov edx, esi
shr edx, 5
lea edx, [edx+ecx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jnz L7894DF
L7894D2:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L7894DF:
add eax, 2
cmp eax, edi
jz L789420
L7894EA:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L78953D
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L789582
sub edi, eax
cmp edi, 2
jge L7895E9
L78950D:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 3
jge L7894D2
L78951E:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 4
jge L7895E9
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78953D:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78957D
xor edx, edx
mov dl, byte_7896B8[esi]
jmp dword ptr jpt_789558[edx*4]
mov edx, 7
jmp L789582
mov edx, 8
jmp L789582
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L78957D
cmp dl, 0FFh
ja L78957D
xor edx, edx
jmp L789582
L78957D:
mov edx, 1Dh
L789582:
lea esi, [edx-5]
cmp esi, 18h
ja L7895E9
xor edx, edx
mov dl, byte_7896FC[esi]
jmp dword ptr jpt_789592[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax]
mov esi, edx
xor edx, edx
mov dl, byte_7B7058[ecx]
mov ecx, esi
shr ecx, 5
lea edx, [ecx+edx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L7894D2
add eax, 2
cmp eax, edi
jz L789420
jmp L7894EA
sub edi, eax
cmp edi, 2
L7895E3:
jl L78950D
L7895E9:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
sub edi, eax
cmp edi, 3
jl L78951E
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
sub edi, eax
cmp edi, 4
jmp L7895E3
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 1Ch
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 16h
pop ebx
ret
fallback_789410 ENDP

END
