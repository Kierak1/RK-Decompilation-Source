; Fallback MASM transcription for 0x0078C280 (sub_78C280).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78C650:BYTE
EXTERN byte_78C694:BYTE
EXTERN byte_78C6C0:BYTE
EXTERN byte_78C704:BYTE
EXTERN byte_78C72C:BYTE
EXTERN byte_78C760:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78C2CC:DWORD
EXTERN jpt_78C30B:DWORD
EXTERN jpt_78C3CA:DWORD
EXTERN jpt_78C405:DWORD
EXTERN jpt_78C5A6:DWORD
EXTERN jpt_78C611:DWORD
EXTERN sub_786EE0:PROC

.code

PUBLIC fallback_78C280
fallback_78C280 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L78C298
L78C290:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78C298:
mov dl, byte ptr [eax]
mov ebp, dword ptr [esp+14h]
test dl, dl
jnz L78C2B1
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax+1]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
jmp L78C2F7
L78C2B1:
mov ecx, edx
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L78C2F2
xor ecx, ecx
mov cl, byte_78C650[esi]
jmp dword ptr jpt_78C2CC[ecx*4]
mov ecx, 7
jmp L78C2F7
mov ecx, 8
jmp L78C2F7
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78C2F2
cmp cl, 0FFh
ja L78C2F2
xor ecx, ecx
jmp L78C2F7
L78C2F2:
mov ecx, 1Dh
L78C2F7:
lea esi, [ecx-5]
cmp esi, 18h
ja L78C45D
xor ecx, ecx
mov cl, byte_78C694[esi]
jmp dword ptr jpt_78C30B[ecx*4]
xor ecx, ecx
and edx, 0FFh
mov cl, byte ptr [eax+1]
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
jnz L78C351
L78C344:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L78C351:
add eax, 2
cmp eax, edi
jz L78C290
L78C35C:
mov cl, byte ptr [eax]
test cl, cl
jnz L78C3AF
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax+1]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L78C3F5
sub edi, eax
cmp edi, 2
jge L78C45D
L78C37F:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 3
jge L78C344
L78C390:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 4
jge L78C45D
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78C3AF:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78C3F0
xor edx, edx
mov dl, byte_78C6C0[esi]
jmp dword ptr jpt_78C3CA[edx*4]
mov edx, 7
jmp L78C3F5
mov edx, 8
jmp L78C3F5
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78C3F0
cmp dl, 0FFh
ja L78C3F0
xor edx, edx
jmp L78C3F5
L78C3F0:
mov edx, 1Dh
L78C3F5:
lea esi, [edx-5]
cmp esi, 18h
ja L78C45D
xor edx, edx
mov dl, byte_78C704[esi]
jmp dword ptr jpt_78C405[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax+1]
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
jz L78C344
add eax, 2
cmp eax, edi
jz L78C290
jmp L78C35C
sub edi, eax
cmp edi, 2
L78C457:
jl L78C37F
L78C45D:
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
jl L78C390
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
jmp L78C457
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 9
pop ebx
ret
add eax, 2
cmp eax, edi
jz L78C290
mov cl, byte ptr [eax]
test cl, cl
jnz L78C58D
cmp byte ptr [eax+1], 78h
jnz L78C56A
lea esi, [eax+2]
cmp esi, edi
jz L78C290
mov al, byte ptr [esi]
test al, al
jnz L78C4DB
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi+1]
mov cl, byte ptr [eax+ebp+48h]
mov eax, ecx
jmp L78C4E8
L78C4DB:
mov dl, byte ptr [esi+1]
push edx
push eax
call sub_786EE0
add esp, 8
L78C4E8:
cmp eax, 18h
jl L78C55D
cmp eax, 19h
jg L78C55D
add esi, 2
cmp esi, edi
jz L78C290
L78C4FD:
mov al, byte ptr [esi]
test al, al
jnz L78C512
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi+1]
mov cl, byte ptr [eax+ebp+48h]
mov eax, ecx
jmp L78C51F
L78C512:
mov dl, byte ptr [esi+1]
push edx
push eax
call sub_786EE0
add esp, 8
L78C51F:
cmp eax, 12h
jz L78C54A
cmp eax, 17h
jle L78C53D
cmp eax, 19h
jg L78C53D
add esi, 2
cmp esi, edi
jnz L78C4FD
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78C53D:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L78C54A:
mov ecx, dword ptr [esp+20h]
add esi, 2
pop edi
mov eax, 0Ah
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L78C55D:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L78C56A:
test cl, cl
jnz L78C58D
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
cmp ecx, 19h
jz L78C5BD
L78C580:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L78C58D:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78C580
xor edx, edx
mov dl, byte_78C72C[ecx]
jmp dword ptr jpt_78C5A6[edx*4]
mov cl, byte ptr [eax+1]
pop edi
mov ecx, dword ptr [esp+1Ch]
pop esi
pop ebp
pop ebx
mov dword ptr [ecx], eax
xor eax, eax
ret
L78C5BD:
add eax, 2
cmp eax, edi
jz L78C290
L78C5C8:
mov cl, byte ptr [eax]
test cl, cl
jnz L78C5F4
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax+1]
mov cl, byte ptr [edx+ebp+48h]
cmp ecx, 12h
jz L78C62C
cmp ecx, 19h
jnz L78C45D
add eax, 2
cmp eax, edi
jz L78C290
jmp L78C5C8
L78C5F4:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78C45D
xor edx, edx
mov dl, byte_78C760[ecx]
jmp dword ptr jpt_78C611[edx*4]
mov edx, dword ptr [esp+20h]
mov cl, byte ptr [eax+1]
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov byte ptr [esp+0Ch], cl
xor eax, eax
pop ebx
ret
L78C62C:
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 0Ah
pop ebx
ret
fallback_78C280 ENDP

END
