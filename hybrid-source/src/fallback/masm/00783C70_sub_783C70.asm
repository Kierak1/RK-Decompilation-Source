; Fallback MASM transcription for 0x00783C70 (sub_783C70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_783EF8:BYTE
EXTERN byte_783F30:BYTE
EXTERN jpt_783CAC:DWORD
EXTERN jpt_783D74:DWORD

.code

PUBLIC fallback_783C70
fallback_783C70 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
mov esi, dword ptr [esp+14h]
push edi
cmp esi, ebp
jnz L783C88
L783C80:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L783C88:
mov ebx, dword ptr [esp+14h]
xor eax, eax
mov al, byte ptr [esi]
xor ecx, ecx
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
add eax, 0FFFFFFFBh
cmp eax, 18h
ja $+560
xor edx, edx
mov dl, byte_783EF8[eax]
jmp dword ptr jpt_783CAC[edx*4]
inc esi
jmp $+150
mov ecx, ebp
sub ecx, esi
cmp ecx, 2
jge L783CCC
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783CCC:
push esi
push ebx
call dword ptr [ebx+154h]
add esp, 8
test eax, eax
jz $+501
add esi, 2
jmp L783D4A
mov eax, ebp
sub eax, esi
cmp eax, 3
jge L783CF7
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783CF7:
push esi
push ebx
call dword ptr [ebx+158h]
add esp, 8
test eax, eax
jnz L783D13
L783D06:
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L783D13:
add esi, 3
jmp L783D4A
mov edx, ebp
sub edx, esi
cmp edx, 4
jge L783D2B
L783D21:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783D2B:
push esi
push ebx
call dword ptr [ebx+15Ch]
add esp, 8
test eax, eax
jnz L783D47
L783D3A:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L783D47:
add esi, 4
L783D4A:
cmp esi, ebp
jz $-204
mov edi, ebp
sub edi, esi
L783D56:
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [esi]
mov al, byte ptr [ecx+ebx+48h]
add eax, 0FFFFFFFBh
cmp eax, 18h
ja $+360
xor edx, edx
mov dl, byte_783F30[eax]
jmp dword ptr jpt_783D74[edx*4]
inc esi
dec edi
jmp L783DE5
cmp edi, 2
jl L783D21
push esi
push ebx
call dword ptr [ebx+148h]
add esp, 8
test eax, eax
jz $-139
add esi, 2
sub edi, 2
jmp L783DE5
cmp edi, 3
jl $-129
push esi
push ebx
call dword ptr [ebx+14Ch]
add esp, 8
test eax, eax
jz $+281
add esi, 3
sub edi, 3
jmp L783DE5
cmp edi, 4
jl $-165
push esi
push ebx
call dword ptr [ebx+150h]
add esp, 8
test eax, eax
jz $-159
add esi, 4
sub edi, 4
L783DE5:
cmp esi, ebp
jz $-359
jmp $-151
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 9
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
lea eax, [esi+1]
cmp eax, ebp
jz $-392
mov cl, byte ptr [eax]
cmp cl, 78h
jnz L783E7B
inc eax
cmp eax, ebp
jz $-408
xor ecx, ecx
mov cl, byte ptr [eax]
mov cl, byte ptr [ecx+ebx+48h]
cmp cl, 18h
jb L783E5D
cmp cl, 19h
ja L783E5D
inc eax
cmp eax, ebp
jz $-435
L783E39:
xor edx, edx
mov dl, byte ptr [eax]
mov cl, byte ptr [edx+ebx+48h]
cmp cl, 12h
jz L783E6A
cmp cl, 17h
jbe L783E5D
cmp cl, 19h
ja L783E5D
inc eax
cmp eax, ebp
jnz L783E39
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L783E5D:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L783E6A:
mov edx, dword ptr [esp+20h]
inc eax
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov eax, 0Ah
pop ebx
ret
L783E7B:
and ecx, 0FFh
cmp byte ptr [ecx+ebx+48h], 19h
jz L783E95
L783E88:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
L783E95:
inc eax
cmp eax, ebp
jz $-536
L783E9E:
xor ecx, ecx
mov cl, byte ptr [eax]
mov cl, byte ptr [ecx+ebx+48h]
cmp cl, 12h
jz L783EBD
cmp cl, 19h
jnz L783E88
inc eax
cmp eax, ebp
jnz L783E9E
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L783EBD:
mov ecx, dword ptr [esp+20h]
inc eax
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 0Ah
pop ebx
ret
L783ECE:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
fallback_783C70 ENDP

END
