; Fallback MASM transcription for 0x00787120 (sub_787120).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78746C:BYTE
EXTERN byte_7874AC:BYTE
EXTERN byte_7874D8:BYTE
EXTERN byte_787520:BYTE
EXTERN byte_787554:BYTE
EXTERN byte_787574:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78716E:DWORD
EXTERN jpt_7871AC:DWORD
EXTERN jpt_787263:DWORD
EXTERN jpt_78729D:DWORD
EXTERN jpt_787371:DWORD
EXTERN jpt_78739A:DWORD
EXTERN sub_7875A0:PROC

.code

PUBLIC fallback_787120
fallback_787120 PROC
push ebx
push ebp
push esi
mov esi, dword ptr [esp+14h]
push edi
mov edi, dword ptr [esp+1Ch]
cmp esi, edi
mov ebp, esi
jnz L78713A
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78713A:
mov al, byte ptr [esi+1]
mov ebx, dword ptr [esp+14h]
test al, al
jnz L787153
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [esi]
mov dl, byte ptr [ecx+ebx+48h]
mov ecx, edx
jmp L787198
L787153:
mov ecx, eax
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L787193
xor edx, edx
mov dl, byte_78746C[ecx]
jmp dword ptr jpt_78716E[edx*4]
mov ecx, 7
jmp L787198
mov ecx, 8
jmp L787198
mov cl, byte ptr [esi]
cmp cl, 0FEh
jb L787193
cmp cl, 0FFh
ja L787193
xor ecx, ecx
jmp L787198
L787193:
mov ecx, 1Dh
L787198:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L787307
xor edx, edx
mov dl, byte_7874AC[ecx]
jmp dword ptr jpt_7871AC[edx*4]
xor ecx, ecx
and eax, 0FFh
mov cl, byte ptr [esi]
xor edx, edx
mov dl, byte_7B6F58[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jnz L7871EC
L7871DF:
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L7871EC:
add esi, 2
cmp esi, edi
jz L78742C
L7871F7:
mov al, byte ptr [esi+1]
test al, al
jnz L787248
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [esi]
mov cl, byte ptr [edx+ebx+48h]
jmp L78728D
sub edi, esi
cmp edi, 2
jge L7872EF
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, esi
cmp edi, 3
jge L787307
L78722D:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, esi
cmp edi, 4
jge L7871DF
L78723E:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L787248:
mov ecx, eax
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L787288
xor edx, edx
mov dl, byte_7874D8[ecx]
jmp dword ptr jpt_787263[edx*4]
mov ecx, 7
jmp L78728D
mov ecx, 8
jmp L78728D
mov cl, byte ptr [esi]
cmp cl, 0FEh
jb L787288
cmp cl, 0FFh
ja L787288
xor ecx, ecx
jmp L78728D
L787288:
mov ecx, 1Dh
L78728D:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L7872EF
xor edx, edx
mov dl, byte_787520[ecx]
jmp dword ptr jpt_78729D[edx*4]
xor ecx, ecx
and eax, 0FFh
mov cl, byte ptr [esi]
xor edx, edx
mov dl, byte_7B7058[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L7871DF
add esi, 2
cmp esi, edi
jz L78742C
jmp L7871F7
sub edi, esi
cmp edi, 2
jl L78722D
L7872EF:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
sub edi, esi
cmp edi, 3
jl L78722D
L787307:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
sub edi, esi
cmp edi, 4
jl L78723E
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
lea edx, [esp+18h]
push edx
push esi
push ebp
push ebx
call sub_7875A0
add esp, 10h
test eax, eax
jz L787307
add esi, 2
cmp esi, edi
jz L78742C
mov ecx, edi
sub ecx, esi
L78734F:
mov al, byte ptr [esi+1]
test al, al
jnz L787383
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+ebx+48h]
cmp eax, 0Fh
ja L7873F7
L787369:
xor edx, edx
mov dl, byte_787554[eax]
jmp dword ptr jpt_787371[edx*4]
cmp ecx, 2
jl L78722D
jmp L7873F7
L787383:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L7873F7
xor edx, edx
mov dl, byte_787574[eax]
jmp dword ptr jpt_78739A[edx*4]
mov eax, 7
jmp L787369
mov eax, 8
jmp L787369
mov al, byte ptr [esi]
cmp al, 0FEh
jb L7873F7
cmp al, 0FFh
ja L7873F7
xor eax, eax
jmp L787369
cmp ecx, 3
jl L78722D
add esi, 3
sub ecx, 3
jmp L7873FD
cmp ecx, 4
jl L78722D
add esi, 4
sub ecx, 4
jmp L7873FD
add esi, 2
sub ecx, 2
cmp esi, edi
jz L78742C
mov al, byte ptr [esi+1]
test al, al
jnz L7873FD
cmp byte ptr [esi], 3Eh
jz L787448
jmp L7873FD
L7873F7:
add esi, 2
sub ecx, 2
L7873FD:
cmp esi, edi
jnz L78734F
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
lea edx, [esp+18h]
push edx
push esi
push ebp
push ebx
call sub_7875A0
add esp, 10h
test eax, eax
jz L787307
add esi, 2
cmp esi, edi
jnz L787434
L78742C:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L787434:
mov al, byte ptr [esi+1]
test al, al
jnz L7872EF
cmp byte ptr [esi], 3Eh
jnz L7872EF
L787448:
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+18h]
add esi, 2
pop edi
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
fallback_787120 ENDP

END
