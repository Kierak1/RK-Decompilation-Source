; Fallback MASM transcription for 0x0078BE90 (sub_78BE90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78C154:BYTE
EXTERN byte_78C194:BYTE
EXTERN byte_78C1C0:BYTE
EXTERN byte_78C208:BYTE
EXTERN byte_78C234:BYTE
EXTERN byte_78C268:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78BEDC:DWORD
EXTERN jpt_78BF1B:DWORD
EXTERN jpt_78BFD5:DWORD
EXTERN jpt_78C010:DWORD
EXTERN jpt_78C0DA:DWORD
EXTERN jpt_78C119:DWORD

.code

PUBLIC fallback_78BE90
fallback_78BE90 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L78BEA8
L78BEA0:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78BEA8:
mov dl, byte ptr [eax]
mov ebp, dword ptr [esp+14h]
test dl, dl
jnz L78BEC1
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax+1]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
jmp L78BF07
L78BEC1:
mov ecx, edx
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L78BF02
xor ecx, ecx
mov cl, byte_78C154[esi]
jmp dword ptr jpt_78BEDC[ecx*4]
mov ecx, 7
jmp L78BF07
mov ecx, 8
jmp L78BF07
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78BF02
cmp cl, 0FFh
ja L78BF02
xor ecx, ecx
jmp L78BF07
L78BF02:
mov ecx, 1Dh
L78BF07:
lea esi, [ecx-5]
cmp esi, 18h
ja L78C07C
xor ecx, ecx
mov cl, byte_78C194[esi]
jmp dword ptr jpt_78BF1B[ecx*4]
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
jz L78C07C
add eax, 2
cmp eax, edi
jz L78BEA0
L78BF63:
mov cl, byte ptr [eax]
test cl, cl
jnz L78BFBA
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax+1]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L78C000
sub edi, eax
cmp edi, 2
jge L78C064
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 3
jge L78C07C
L78BF9B:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 4
jge L78C064
L78BFB0:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78BFBA:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78BFFB
xor edx, edx
mov dl, byte_78C1C0[esi]
jmp dword ptr jpt_78BFD5[edx*4]
mov edx, 7
jmp L78C000
mov edx, 8
jmp L78C000
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78BFFB
cmp dl, 0FFh
ja L78BFFB
xor edx, edx
jmp L78C000
L78BFFB:
mov edx, 1Dh
L78C000:
lea esi, [edx-5]
cmp esi, 18h
ja L78C064
xor edx, edx
mov dl, byte_78C208[esi]
jmp dword ptr jpt_78C010[edx*4]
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
jz L78C07C
add eax, 2
cmp eax, edi
jz L78BEA0
jmp L78BF63
sub edi, eax
cmp edi, 2
jl L78BFB0
L78C064:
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
jl L78BF9B
L78C07C:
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
jl L78BF9B
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
add eax, 2
cmp eax, edi
jz L78BEA0
L78C0AC:
mov cl, byte ptr [eax]
test cl, cl
jnz L78C0C1
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78C105
L78C0C1:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78C100
xor edx, edx
mov dl, byte_78C234[ecx]
jmp dword ptr jpt_78C0DA[edx*4]
mov ecx, 7
jmp L78C105
mov ecx, 8
jmp L78C105
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78C100
cmp cl, 0FFh
ja L78C100
xor ecx, ecx
jmp L78C105
L78C100:
mov ecx, 1Dh
L78C105:
add ecx, 0FFFFFFF7h
cmp ecx, 0Ch
ja L78C064
xor edx, edx
mov dl, byte_78C268[ecx]
jmp dword ptr jpt_78C119[edx*4]
add eax, 2
cmp eax, edi
jnz L78C0AC
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 5
pop ebx
ret
fallback_78BE90 ENDP

END
