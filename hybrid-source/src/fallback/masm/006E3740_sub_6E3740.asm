; Fallback MASM transcription for 0x006E3740 (sub_6E3740).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ExistingFileName:DWORD
EXTERN FindFirstFileA:DWORD
EXTERN GetLastError:DWORD
EXTERN asc_7B859C:BYTE
EXTERN asc_7C03EC:BYTE
EXTERN asc_7C93D4:BYTE
EXTERN byte_6E3A88:BYTE
EXTERN j__free:PROC
EXTERN jpt_6E386E:DWORD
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
EXTERN sub_6B8180:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6B8370:PROC
EXTERN sub_6E2EE0:PROC
EXTERN sub_6E2F60:PROC
EXTERN sub_6E8130:PROC
EXTERN sub_76B750:PROC
EXTERN word_7D28B4:WORD

.code

PUBLIC fallback_6E3740
fallback_6E3740 PROC
sub esp, 200h
push ebp
push esi
mov ebp, ecx
call sub_6E8130
test al, al
jz L6E3875
mov eax, dword ptr [esp+210h]
cmp byte ptr [eax], 0
mov ecx, offset ExistingFileName
mov edx, eax
jz L6E378B
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6E3770:
mov al, byte ptr [edx]
cmp al, 80h
jb L6E3780
cmp al, 0A0h
jnb L6E3780
mov byte ptr [ecx], 0A0h
inc ecx
add al, 20h
L6E3780:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
test al, al
jnz L6E3770
L6E378B:
mov byte ptr [ecx], 0
mov esi, offset ExistingFileName
L6E3793:
push edi
mov edi, dword ptr [esp+210h]
push 14h
push 0
push edi
call sub_6B8180
mov cl, byte ptr [esi]
add esp, 0Ch
test cl, cl
lea eax, [esp+0Ch]
jz L6E37C3
mov edx, esi
mov esi, eax
sub edx, esi
L6E37B8:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L6E37B8
L6E37C3:
mov byte ptr [eax], 0
mov al, byte ptr [esp+0Ch]
test al, al
jz L6E37EE
xor eax, eax
L6E37D0:
mov cl, byte ptr [esp+eax+0Dh]
inc eax
test cl, cl
jnz L6E37D0
cmp byte ptr [esp+eax+0Bh], 5Ch
jz L6E37EE
mov eax, offset word_7D28B4
lea ecx, [esp+0Ch]
call sub_6B8340
L6E37EE:
mov cl, byte ptr [esp+0Ch]
test cl, cl
mov edx, offset asc_7C03EC
lea eax, [esp+0Ch]
jz L6E3808
nop
L6E3800:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L6E3800
L6E3808:
mov cl, 2Ah
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6E3810:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L6E3810
push 140h
mov byte ptr [eax], cl
call sub_76B750
add esp, 4
mov esi, eax
push esi
lea eax, [esp+10h]
push eax
call dword ptr [FindFirstFileA]
mov edx, eax
cmp edx, 0FFFFFFFFh
jnz L6E39BC
test esi, esi
jz L6E3850
push esi
call j__free
add esp, 4
L6E3850:
mov esi, dword ptr off_80D7CC
call dword ptr [GetLastError]
cmp eax, 0B7h
ja L6E39AE
movzx ecx, byte_6E3A88[eax]
jmp dword ptr jpt_6E386E[ecx*4]
L6E3875:
mov esi, dword ptr [esp+210h]
test esi, esi
jnz L6E3793
mov eax, dword ptr off_80A874
pop esi
pop ebp
add esp, 200h
ret 8
xor esi, esi
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D7E8
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D7FC
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D800
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D804
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D828
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D808
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D80C
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D810
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D814
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D818
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D820
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D7E4
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D81C
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
mov esi, dword ptr off_80D824
L6E39AE:
pop edi
mov eax, esi
pop esi
pop ebp
add esp, 200h
ret 8
L6E39BC:
mov dword ptr [edi], ebp
mov dword ptr [edi+8], esi
mov ecx, dword ptr [esi]
call sub_6E2EE0
add esi, 2Ch
push offset asc_7B859C
push esi
mov dword ptr [edi+0Ch], eax
mov dword ptr [edi+4], edx
mov dword ptr [edi+10h], esi
call sub_6B8370
add esp, 8
test ax, ax
jz L6E3A30
push offset asc_7C93D4
push esi
call sub_6B8370
add esp, 8
test ax, ax
jnz L6E3A30
call sub_6E8130
test al, al
jz L6E3A22
mov ecx, dword ptr [edi+10h]
mov edx, offset ExistingFileName
call sub_6E2F60
mov edx, dword ptr [edi+10h]
mov ecx, offset ExistingFileName
L6E3A18:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L6E3A18
L6E3A22:
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 200h
ret 8
L6E3A30:
mov edx, dword ptr [ebp+0]
push edi
mov ecx, ebp
call dword ptr [edx+28h]
pop edi
pop esi
pop ebp
add esp, 200h
ret 8
fallback_6E3740 ENDP

END
