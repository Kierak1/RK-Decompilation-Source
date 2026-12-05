; Fallback MASM transcription for 0x006E44A0 (sub_6E44A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ExistingFileName:DWORD
EXTERN GetLastError:DWORD
EXTERN RemoveDirectoryA:DWORD
EXTERN byte_6E478C:BYTE
EXTERN jpt_6E460F:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7CC:DWORD
EXTERN off_80D7E4:DWORD
EXTERN off_80D7E8:DWORD
EXTERN off_80D7FC:DWORD
EXTERN off_80D800:DWORD
EXTERN off_80D804:DWORD
EXTERN off_80D808:DWORD
EXTERN off_80D80C:DWORD
EXTERN off_80D810:DWORD
EXTERN off_80D814:DWORD
EXTERN off_80D818:DWORD
EXTERN off_80D81C:DWORD
EXTERN off_80D820:DWORD
EXTERN off_80D824:DWORD
EXTERN off_80D828:DWORD
EXTERN sub_6B8340:PROC
EXTERN sub_6E8130:PROC
EXTERN word_7D28B4:WORD

.code

PUBLIC fallback_6E44A0
fallback_6E44A0 PROC
sub esp, 100h
push ebx
push esi
call sub_6E8130
test al, al
jz L6E4528
mov ecx, dword ptr [esp+10Ch]
cmp byte ptr [ecx], 0
mov eax, offset ExistingFileName
mov edx, ecx
jz L6E44E2
L6E44C4:
mov cl, byte ptr [edx]
cmp cl, 80h
jb L6E44D7
cmp cl, 0A0h
jnb L6E44D7
mov byte ptr [eax], 0A0h
inc eax
add cl, 20h
L6E44D7:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L6E44C4
L6E44E2:
mov ecx, dword ptr [esp+110h]
mov byte ptr [eax], 0
cmp byte ptr [ecx], 0
mov edx, offset ExistingFileName
mov eax, 8EF890h
mov esi, ecx
jz L6E451E
db 08Dh, 049h, 000h
L6E4500:
mov cl, byte ptr [esi]
cmp cl, 80h
jb L6E4513
cmp cl, 0A0h
jnb L6E4513
mov byte ptr [eax], 0A0h
inc eax
add cl, 20h
L6E4513:
mov byte ptr [eax], cl
mov cl, byte ptr [esi+1]
inc eax
inc esi
test cl, cl
jnz L6E4500
L6E451E:
mov byte ptr [eax], 0
mov esi, 8EF890h
jmp L6E4546
L6E4528:
mov edx, dword ptr [esp+10Ch]
test edx, edx
jz L6E473C
mov esi, dword ptr [esp+110h]
test esi, esi
jz L6E473C
L6E4546:
mov bl, byte ptr [esi]
test bl, bl
mov ecx, esi
jz L6E4568
mov al, bl
L6E4550:
cmp al, 5Ch
jz L6E473C
cmp al, 3Ah
jz L6E473C
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L6E4550
L6E4568:
mov cl, byte ptr [edx]
test cl, cl
lea eax, [esp+8h]
jz L6E4583
push edi
mov edi, eax
sub edx, edi
pop edi
L6E4578:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L6E4578
L6E4583:
mov byte ptr [eax], 0
mov al, byte ptr [esp+8h]
test al, al
jz L6E45AE
xor eax, eax
L6E4590:
mov cl, byte ptr [esp+eax+9h]
inc eax
test cl, cl
jnz L6E4590
cmp byte ptr [esp+eax+7h], 5Ch
jz L6E45AE
mov eax, offset word_7D28B4
lea ecx, [esp+8h]
call sub_6B8340
L6E45AE:
mov cl, byte ptr [esp+8h]
test cl, cl
mov edx, esi
lea eax, [esp+8h]
jz L6E45C8
db 08Dh, 064h, 024h, 000h
L6E45C0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L6E45C0
L6E45C8:
test bl, bl
jz L6E45DB
mov cl, bl
mov edi, edi
L6E45D0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L6E45D0
L6E45DB:
mov byte ptr [eax], 0
lea eax, [esp+8h]
push eax
call dword ptr [RemoveDirectoryA]
test eax, eax
jnz L6E472F
mov esi, dword ptr off_80D7CC
call dword ptr [GetLastError]
cmp eax, 0B7h
ja L6E4722
movzx ecx, byte_6E478C[eax]
jmp dword ptr jpt_6E460F[ecx*4]
xor esi, esi
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D7E8
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D7FC
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D800
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D804
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D828
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D808
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D80C
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D810
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D814
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D818
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D820
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D7E4
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D81C
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
mov esi, dword ptr off_80D824
L6E4722:
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
L6E472F:
pop esi
xor eax, eax
pop ebx
add esp, 100h
ret 8
L6E473C:
mov eax, dword ptr off_80A874
pop esi
pop ebx
add esp, 100h
ret 8
fallback_6E44A0 ENDP

END
