; Fallback MASM transcription for 0x00783620 (sub_783620).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_783974:BYTE
EXTERN byte_7839B0:BYTE
EXTERN byte_7839E4:BYTE
EXTERN jpt_78365E:DWORD
EXTERN jpt_78372A:DWORD
EXTERN jpt_78382E:DWORD

.code

PUBLIC fallback_783620
fallback_783620 PROC
push ebx
push ebp
push esi
mov esi, dword ptr [esp+14h]
push edi
mov edi, dword ptr [esp+1Ch]
cmp esi, edi
mov ebp, esi
jnz L78363A
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78363A:
mov ebx, dword ptr [esp+14h]
xor eax, eax
mov al, byte ptr [esi]
xor ecx, ecx
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L78394E
xor edx, edx
mov dl, byte_783974[eax]
jmp dword ptr jpt_78365E[edx*4]
inc esi
jmp L7836FC
mov ecx, edi
sub ecx, esi
cmp ecx, 2
jge L78367E
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78367E:
push esi
push ebx
call dword ptr [ebx+154h]
add esp, 8
test eax, eax
jnz L78369A
L78368D:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L78369A:
add esi, 2
jmp L7836FC
mov eax, edi
sub eax, esi
cmp eax, 3
jge L7836B2
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7836B2:
push esi
push ebx
call dword ptr [ebx+158h]
add esp, 8
test eax, eax
jnz L7836CE
L7836C1:
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L7836CE:
add esi, 3
jmp L7836FC
mov edx, edi
sub edx, esi
cmp edx, 4
jge L7836E6
L7836DC:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7836E6:
push esi
push ebx
call dword ptr [ebx+15Ch]
add esp, 8
test eax, eax
jz L78394E
add esi, 4
L7836FC:
cmp esi, edi
jz L783931
mov edx, dword ptr [esp+1Ch]
mov edi, edx
sub edi, esi
L78370C:
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [esi]
mov al, byte ptr [ecx+ebx+48h]
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L78368D
xor ecx, ecx
mov cl, byte_7839B0[eax]
jmp dword ptr jpt_78372A[ecx*4]
inc esi
dec edi
jmp L783797
cmp edi, 2
jl L7836DC
push esi
push ebx
call dword ptr [ebx+148h]
add esp, 8
test eax, eax
jz L78394E
add esi, 2
sub edi, 2
jmp L783797
cmp edi, 3
jl L7836DC
push esi
push ebx
call dword ptr [ebx+14Ch]
add esp, 8
test eax, eax
jz L7836C1
add esi, 3
sub edi, 3
jmp L783797
cmp edi, 4
jl L7836DC
push esi
push ebx
call dword ptr [ebx+150h]
add esp, 8
test eax, eax
jz L78368D
add esi, 4
sub edi, 4
L783797:
mov edx, dword ptr [esp+1Ch]
cmp esi, edx
jz L783931
jmp L78370C
mov ecx, esi
xor eax, eax
sub ecx, ebp
mov dword ptr [esp+18h], 0Bh
cmp ecx, 3
jnz L783804
mov cl, byte ptr [ebp+0]
cmp cl, 58h
jz L7837CA
cmp cl, 78h
jnz L783804
jmp L7837CF
L7837CA:
mov eax, 1
L7837CF:
mov cl, byte ptr [ebp+1]
cmp cl, 4Dh
jz L7837DE
cmp cl, 6Dh
jnz L783804
jmp L7837E3
L7837DE:
mov eax, 1
L7837E3:
mov cl, byte ptr [ebp+2]
cmp cl, 4Ch
jz L78368D
cmp cl, 6Ch
jnz L783804
test eax, eax
jnz L78368D
mov dword ptr [esp+18h], 0Ch
L783804:
inc esi
cmp esi, edx
jz L783931
mov edi, edx
sub edi, esi
L783811:
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
cmp eax, 0Fh
ja L7838B6
xor edx, edx
mov dl, byte_7839E4[eax]
jmp dword ptr jpt_78382E[edx*4]
cmp edi, 2
jl L7836DC
push esi
push ebx
call dword ptr [ebx+160h]
add esp, 8
test eax, eax
jnz L78394E
add esi, 2
sub edi, 2
jmp L7838B8
cmp edi, 3
jl L7836DC
push esi
push ebx
call dword ptr [ebx+164h]
add esp, 8
test eax, eax
jnz L7836C1
add esi, 3
sub edi, 3
jmp L7838B8
cmp edi, 4
jl L7836DC
push esi
push ebx
call dword ptr [ebx+168h]
add esp, 8
test eax, eax
jnz L78368D
add esi, 4
sub edi, 4
jmp L7838B8
mov eax, dword ptr [esp+1Ch]
inc esi
dec edi
cmp esi, eax
jz L783931
cmp byte ptr [esi], 3Eh
jz L7838CA
jmp L7838B8
L7838B6:
inc esi
dec edi
L7838B8:
cmp esi, dword ptr [esp+1Ch]
jnz L783811
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7838CA:
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+18h]
inc esi
pop edi
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
mov edx, esi
xor ecx, ecx
sub edx, ebp
mov eax, 0Bh
cmp edx, 3
jnz L783928
mov dl, byte ptr [ebp+0]
cmp dl, 58h
jz L7838F9
cmp dl, 78h
jnz L783928
jmp L7838FE
L7838F9:
mov ecx, 1
L7838FE:
mov dl, byte ptr [ebp+1]
cmp dl, 4Dh
jz L78390D
cmp dl, 6Dh
jnz L783928
jmp L783912
L78390D:
mov ecx, 1
L783912:
mov dl, byte ptr [ebp+2]
cmp dl, 4Ch
jz L78394E
cmp dl, 6Ch
jnz L783928
test ecx, ecx
jnz L78394E
mov eax, 0Ch
L783928:
mov ecx, dword ptr [esp+1Ch]
inc esi
cmp esi, ecx
jnz L783939
L783931:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L783939:
cmp byte ptr [esi], 3Eh
jnz L78368D
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L78394E:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
fallback_783620 ENDP

END
