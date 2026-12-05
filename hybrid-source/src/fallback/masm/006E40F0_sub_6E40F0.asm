; Fallback MASM transcription for 0x006E40F0 (sub_6E40F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CreateDirectoryA:DWORD
EXTERN ExistingFileName:DWORD
EXTERN GetLastError:DWORD
EXTERN byte_6E43E0:BYTE
EXTERN jpt_6E4261:DWORD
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

PUBLIC fallback_6E40F0
fallback_6E40F0 PROC
sub esp, 100h
push ebx
push esi
call sub_6E8130
test al, al
jz L6E4178
mov ecx, dword ptr [esp+10Ch]
cmp byte ptr [ecx], 0
mov eax, offset ExistingFileName
mov edx, ecx
jz L6E4132
L6E4114:
mov cl, byte ptr [edx]
cmp cl, 80h
jb L6E4127
cmp cl, 0A0h
jnb L6E4127
mov byte ptr [eax], 0A0h
inc eax
add cl, 20h
L6E4127:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L6E4114
L6E4132:
mov ecx, dword ptr [esp+110h]
mov byte ptr [eax], 0
cmp byte ptr [ecx], 0
mov edx, offset ExistingFileName
mov eax, 8EF890h
mov esi, ecx
jz L6E416E
db 08Dh, 049h, 000h
L6E4150:
mov cl, byte ptr [esi]
cmp cl, 80h
jb L6E4163
cmp cl, 0A0h
jnb L6E4163
mov byte ptr [eax], 0A0h
inc eax
add cl, 20h
L6E4163:
mov byte ptr [eax], cl
mov cl, byte ptr [esi+1]
inc eax
inc esi
test cl, cl
jnz L6E4150
L6E416E:
mov byte ptr [eax], 0
mov esi, 8EF890h
jmp L6E4196
L6E4178:
mov edx, dword ptr [esp+10Ch]
test edx, edx
jz L6E438E
mov esi, dword ptr [esp+110h]
test esi, esi
jz L6E438E
L6E4196:
mov bl, byte ptr [esi]
test bl, bl
mov ecx, esi
jz L6E41B8
mov al, bl
L6E41A0:
cmp al, 5Ch
jz L6E438E
cmp al, 3Ah
jz L6E438E
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L6E41A0
L6E41B8:
mov cl, byte ptr [edx]
test cl, cl
lea eax, [esp+8h]
jz L6E41D3
push edi
mov edi, eax
sub edx, edi
pop edi
L6E41C8:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L6E41C8
L6E41D3:
mov byte ptr [eax], 0
mov al, byte ptr [esp+8h]
test al, al
jz L6E41FE
xor eax, eax
L6E41E0:
mov cl, byte ptr [esp+eax+9h]
inc eax
test cl, cl
jnz L6E41E0
cmp byte ptr [esp+eax+7h], 5Ch
jz L6E41FE
mov eax, offset word_7D28B4
lea ecx, [esp+8h]
call sub_6B8340
L6E41FE:
mov cl, byte ptr [esp+8h]
test cl, cl
mov edx, esi
lea eax, [esp+8h]
jz L6E4218
db 08Dh, 064h, 024h, 000h
L6E4210:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L6E4210
L6E4218:
test bl, bl
jz L6E422B
mov cl, bl
mov edi, edi
L6E4220:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L6E4220
L6E422B:
mov byte ptr [eax], 0
push 0
lea eax, [esp+0Ch]
push eax
call dword ptr [CreateDirectoryA]
test eax, eax
jnz L6E4381
mov esi, dword ptr off_80D7CC
call dword ptr [GetLastError]
cmp eax, 0B7h
ja L6E4374
movzx ecx, byte_6E43E0[eax]
jmp dword ptr jpt_6E4261[ecx*4]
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
L6E4374:
mov eax, esi
pop esi
pop ebx
add esp, 100h
ret 8
L6E4381:
pop esi
xor eax, eax
pop ebx
add esp, 100h
ret 8
L6E438E:
mov eax, dword ptr off_80A874
pop esi
pop ebx
add esp, 100h
ret 8
fallback_6E40F0 ENDP

END
