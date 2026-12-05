; Fallback MASM transcription for 0x004FCB90 (sub_4FCB90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6B13:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F371C:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903ACC:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_4F9700:PROC
EXTERN sub_4F9F60:PROC
EXTERN sub_4FA4D0:PROC
EXTERN sub_4FA6E0:PROC
EXTERN sub_4FC4E0:PROC
EXTERN sub_619F70:PROC
EXTERN sub_62BA60:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4FCB90
fallback_4FCB90 PROC
push 0FFFFFFFFh
push offset SEH_7A6B13
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
push ebx
push ebp
mov ebp, dword ptr [esp+78h]
mov eax, dword ptr [ebp+0]
mov cl, byte ptr [eax-1]
push esi
test cl, cl
mov ecx, dword ptr dword_903AC8
push edi
lea edi, [eax-5]
mov ax, word ptr [edi-4]
setnz dl
mov esi, edi
sub edi, 4
add ecx, 1Ch
test ax, ax
mov dword ptr [esp+80h], esi
jz L4FCBE7
mov ebx, dword ptr [ecx]
movzx eax, ax
sub ebx, eax
mov dword ptr [ecx], ebx
jmp L4FCBED
L4FCBE7:
mov dword ptr [ecx], 0
L4FCBED:
mov eax, dword ptr [edi-4]
sub edi, 4
sub edi, 4
mov dword ptr [esp+18h], eax
mov ax, word ptr [edi]
test ax, ax
jz L4FCC0D
mov ebx, dword ptr [ecx]
movzx eax, ax
sub ebx, eax
mov dword ptr [ecx], ebx
jmp L4FCC13
L4FCC0D:
mov dword ptr [ecx], 0
L4FCC13:
mov ebx, dword ptr [edi-4]
sub edi, 4
test dl, dl
mov dword ptr [esp+14h], edi
mov dword ptr [esp+10h], ebx
jz $+338
push 248h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
xor esi, esi
cmp eax, esi
mov dword ptr [esp+78h], esi
jz L4FCC51
push 1
push esi
push 2
push eax
call sub_4F9700
mov esi, eax
L4FCC51:
lea ecx, [ebx+4]
mov dword ptr [esp+78h], 0FFFFFFFFh
call sub_4F9F60
test eax, eax
jz $+260
test ebx, ebx
jz L4FCC9D
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4FCC9D
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4FCC95
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4FCC95:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4FCC9D:
test esi, esi
jz L4FCCA9
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
L4FCCA9:
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
mov dword ptr [ebp+0], edi
jnz L4FCCEB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L4FCCEB:
mov edx, dword ptr [ecx]
push 6
call dword ptr [edx+4]
test eax, eax
jz L4FCD1A
mov ecx, offset hwnd
lea esi, [eax+4]
mov word ptr [eax+2], 1
mov word ptr [eax], 6
sub esi, ecx
jmp L4FCD10
db 08Dh, 049h, 000h
L4FCD10:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
test dl, dl
jnz L4FCD10
L4FCD1A:
mov ecx, dword ptr [ebp+0]
mov dword ptr [ecx], eax
mov esi, dword ptr [ebp+0]
add esi, 4
mov dword ptr [ebp+0], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
test ecx, ecx
jz L4FCD3D
mov edx, eax
sub edx, ecx
jmp L4FCD3F
L4FCD3D:
xor edx, edx
L4FCD3F:
mov word ptr [eax], dx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], edx
add dword ptr [ebp+0], 4
xor eax, eax
mov ecx, dword ptr [esp+70h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 6Ch
ret
L4FCD67:
mov eax, dword ptr [esp+80h]
mov dword ptr [eax], esi
jmp $+435
L4FCD75:
mov esi, dword ptr [esi]
mov al, byte ptr [esi+23Ch]
test al, al
jz $+374
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
add ebx, 4
push ebx
lea ecx, [esp+3Ch]
call sub_401DF0
push eax
lea ebx, [esp+20h]
mov dword ptr [esp+7Ch], 1
call sub_4FC4E0
add esp, 4
mov byte ptr [esp+78h], 2
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
cmp ecx, ebx
jb L4FCDC8
mov eax, dword ptr [eax+4]
jmp L4FCDCB
L4FCDC8:
add eax, 4
L4FCDCB:
mov ecx, dword ptr dword_8E2944
push ecx
mov ecx, eax
lea edi, [esp+58h]
call sub_62BA60
cmp dword ptr [esp+34h], ebx
jb L4FCDF0
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L4FCDF0:
xor ebx, ebx
mov byte ptr [esp+78h], 4
cmp dword ptr [esp+50h], 10h
mov edi, 0Fh
mov dword ptr [esp+34h], edi
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
jb L4FCE1C
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L4FCE1C:
mov dword ptr [esp+50h], edi
mov edi, dword ptr [esp+10h]
cmp edi, ebx
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
jz L4FCE5F
dec word ptr [edi+2]
cmp word ptr [edi+2], bx
ja L4FCE5F
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L4FCE57
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4FCE57:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L4FCE5F:
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
mov ecx, dword ptr dword_8F372C
mov edx, dword ptr [ecx]
call dword ptr [edx+64h]
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+58h]
mov dword ptr [ebp+0], eax
cmp dword ptr [esp+6Ch], 10h
jnb L4FCE88
lea edi, [esp+58h]
L4FCE88:
call sub_619F70
mov ecx, dword ptr [ebp+0]
mov esi, dword ptr dword_903AC8
mov dword ptr [ecx], eax
mov edx, dword ptr [ebp+0]
add edx, 4
mov dword ptr [ebp+0], edx
mov eax, edx
mov edx, dword ptr [esi+1Ch]
cmp edx, ebx
jz L4FCEB0
mov ecx, eax
sub ecx, edx
jmp L4FCEB2
L4FCEB0:
xor ecx, ecx
L4FCEB2:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [esp+6Ch]
add ecx, 4
cmp eax, 10h
mov dword ptr [ebp+0], ecx
jb L4FCEE0
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L4FCEE0:
xor eax, eax
mov ecx, dword ptr [esp+70h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 6Ch
ret
L4FCEF5:
mov eax, dword ptr dword_8F371C
test eax, eax
jnz L4FCF23
push esi
call sub_4FA6E0
mov ecx, dword ptr [esp+18h]
sub esp, 1Ch
lea edx, [ecx+4]
mov ecx, esp
mov dword ptr [esp+9Ch], esp
push edx
call sub_401DF0
push esi
call sub_4FA4D0
L4FCF23:
mov eax, dword ptr dword_903ACC
mov ecx, dword ptr [esp+70h]
pop edi
pop esi
mov dword ptr [eax], 1
pop ebp
mov eax, 1
mov dword ptr fs:[0], ecx
pop ebx
add esp, 6Ch
ret
fallback_4FCB90 ENDP

END
