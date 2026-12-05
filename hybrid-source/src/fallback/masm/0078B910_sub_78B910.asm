; Fallback MASM transcription for 0x0078B910 (sub_78B910).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78BC78:BYTE
EXTERN byte_78BCB8:BYTE
EXTERN byte_78BCE4:BYTE
EXTERN byte_78BD2C:BYTE
EXTERN byte_78BD60:BYTE
EXTERN byte_78BD80:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78B95E:DWORD
EXTERN jpt_78B99D:DWORD
EXTERN jpt_78BA59:DWORD
EXTERN jpt_78BA98:DWORD
EXTERN jpt_78BB80:DWORD
EXTERN jpt_78BBA9:DWORD
EXTERN sub_78BDB0:PROC

.code

PUBLIC fallback_78B910
fallback_78B910 PROC
push ebx
push ebp
push esi
mov esi, dword ptr [esp+14h]
push edi
mov edi, dword ptr [esp+1Ch]
cmp esi, edi
mov ebp, esi
jnz L78B92A
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78B92A:
mov al, byte ptr [esi]
mov ebx, dword ptr [esp+14h]
test al, al
jnz L78B943
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [esi+1]
mov dl, byte ptr [ecx+ebx+48h]
mov ecx, edx
jmp L78B989
L78B943:
mov ecx, eax
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78B984
xor edx, edx
mov dl, byte_78BC78[ecx]
jmp dword ptr jpt_78B95E[edx*4]
mov ecx, 7
jmp L78B989
mov ecx, 8
jmp L78B989
mov cl, byte ptr [esi+1]
cmp cl, 0FEh
jb L78B984
cmp cl, 0FFh
ja L78B984
xor ecx, ecx
jmp L78B989
L78B984:
mov ecx, 1Dh
L78B989:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L78BB17
xor edx, edx
mov dl, byte_78BCB8[ecx]
jmp dword ptr jpt_78B99D[edx*4]
xor ecx, ecx
and eax, 0FFh
mov cl, byte ptr [esi+1]
xor edx, edx
mov dl, byte_7B6F58[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L78BB17
add esi, 2
cmp esi, edi
jz L78BC3A
L78B9E0:
mov al, byte ptr [esi]
test al, al
jnz L78BA3E
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [esi+1]
mov cl, byte ptr [edx+ebx+48h]
jmp L78BA84
sub edi, esi
cmp edi, 2
jge L78BA07
L78B9FD:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78BA07:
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
jge L78BB38
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, esi
cmp edi, 4
jge L78BB17
L78BA34:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78BA3E:
mov ecx, eax
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78BA7F
xor edx, edx
mov dl, byte_78BCE4[ecx]
jmp dword ptr jpt_78BA59[edx*4]
mov ecx, 7
jmp L78BA84
mov ecx, 8
jmp L78BA84
mov cl, byte ptr [esi+1]
cmp cl, 0FEh
jb L78BA7F
cmp cl, 0FFh
ja L78BA7F
xor ecx, ecx
jmp L78BA84
L78BA7F:
mov ecx, 1Dh
L78BA84:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L78BB38
xor edx, edx
mov dl, byte_78BD2C[ecx]
jmp dword ptr jpt_78BA98[edx*4]
xor ecx, ecx
and eax, 0FFh
mov cl, byte ptr [esi+1]
xor edx, edx
mov dl, byte_7B7058[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L78BB17
add esi, 2
cmp esi, edi
jz L78BC3A
jmp L78B9E0
sub edi, esi
cmp edi, 2
jl L78B9FD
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
jl L78BA34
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
jl L78BA34
L78BB17:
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
call sub_78BDB0
add esp, 10h
test eax, eax
jnz L78BB45
L78BB38:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L78BB45:
add esi, 2
cmp esi, edi
jz L78BC3A
mov ecx, edi
mov dl, 3Eh
sub ecx, esi
jmp L78BB5C
L78BB58:
mov ebx, dword ptr [esp+14h]
L78BB5C:
mov al, byte ptr [esi]
test al, al
jnz L78BB92
xor eax, eax
mov al, byte ptr [esi+1]
mov ebp, eax
xor eax, eax
mov al, byte ptr [ebx+ebp+48h]
cmp eax, 0Fh
ja L78BC05
L78BB78:
xor ebx, ebx
mov bl, byte_78BD60[eax]
jmp dword ptr jpt_78BB80[ebx*4]
cmp ecx, 2
jl L78BA34
jmp L78BC05
L78BB92:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L78BC05
xor ebx, ebx
mov bl, byte_78BD80[eax]
jmp dword ptr jpt_78BBA9[ebx*4]
mov eax, 7
jmp L78BB78
mov eax, 8
jmp L78BB78
mov al, byte ptr [esi+1]
cmp al, 0FEh
jb L78BC05
cmp al, 0FFh
ja L78BC05
xor eax, eax
jmp L78BB78
cmp ecx, 3
jl L78BA34
add esi, 3
sub ecx, 3
jmp L78BC0B
cmp ecx, 4
jl L78BA34
add esi, 4
sub ecx, 4
jmp L78BC0B
add esi, 2
sub ecx, 2
cmp esi, edi
jz L78BC3A
cmp byte ptr [esi], 0
jnz L78BC0B
cmp byte ptr [esi+1], dl
jz L78BC55
jmp L78BC0B
L78BC05:
add esi, 2
sub ecx, 2
L78BC0B:
cmp esi, edi
jnz L78BB58
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
lea eax, [esp+18h]
push eax
push esi
push ebp
push ebx
call sub_78BDB0
add esp, 10h
test eax, eax
jz L78BB17
add esi, 2
cmp esi, edi
jnz L78BC42
L78BC3A:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78BC42:
cmp byte ptr [esi], 0
jnz L78BB38
cmp byte ptr [esi+1], 3Eh
jnz L78BB38
L78BC55:
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esp+18h]
add esi, 2
pop edi
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
fallback_78B910 ENDP

END
