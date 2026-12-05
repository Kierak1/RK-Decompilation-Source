; Fallback MASM transcription for 0x006BB7C0 (sub_6BB7C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80D9D0:DWORD

.code

PUBLIC fallback_6BB7C0
fallback_6BB7C0 PROC
sub esp, 8
push ebx
push ebp
mov ebp, dword ptr [esp+18h]
push esi
mov esi, ecx
mov cl, byte ptr [esi+28h]
test cl, cl
push edi
mov byte ptr [esp+13h], 0
mov byte ptr [esp+20h], 0
jz $+299
db 066h, 03Dh, 0FFh, 0FFh
jnz $+228
mov eax, dword ptr [esi+10h]
mov ebx, dword ptr [esp+24h]
xor edi, edi
cmp word ptr [eax+40h], di
jbe L6BB83C
jmp L6BB800
db 08Dh, 049h, 000h
L6BB800:
cmp di, word ptr [esi+2Eh]
jz L6BB832
cmp di, word ptr [esp+24h]
jz L6BB832
mov edx, dword ptr [esi+8]
movzx ecx, di
imul ecx, 1Bh
lea eax, [ecx+edx]
mov cl, byte ptr [eax+4]
test cl, cl
jz L6BB832
mov ecx, dword ptr [eax+17h]
test ecx, ecx
jz L6BB832
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+10h]
mov ebx, eax
L6BB832:
mov ecx, dword ptr [esi+10h]
inc edi
cmp di, word ptr [ecx+40h]
jb L6BB800
L6BB83C:
mov edx, dword ptr [esi+10h]
xor edi, edi
cmp word ptr [edx+40h], di
jbe L6BB8AA
L6BB847:
cmp di, word ptr [esi+2Eh]
jz L6BB898
cmp di, word ptr [esp+24h]
jz L6BB898
mov ecx, dword ptr [esi+8]
movzx eax, di
imul eax, 1Bh
mov dl, byte ptr [ecx+eax+4]
add ecx, eax
test dl, dl
jz L6BB898
mov edx, dword ptr [ecx+17h]
test edx, edx
jz L6BB898
mov edx, dword ptr [esi+8]
mov eax, dword ptr [edx+eax+17h]
mov edx, dword ptr [eax]
push ebp
push 0
lea ecx, [esp+1Ch]
push ecx
mov ecx, dword ptr [esp+28h]
push ecx
push ebx
mov ecx, eax
mov byte ptr [esp+34h], 1
call dword ptr [edx+18h]
test eax, eax
jz L6BB898
mov byte ptr [esp+13h], 1
L6BB898:
mov edx, dword ptr [esi+10h]
inc edi
cmp di, word ptr [edx+40h]
jb L6BB847
mov al, byte ptr [esp+20h]
test al, al
jnz L6BB8B3
L6BB8AA:
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+0Ch]
L6BB8B3:
mov al, byte ptr [esp+13h]
test al, al
L6BB8B9:
jz L6BB92A
mov eax, dword ptr off_80D9D0
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 0Ch
L6BB8CA:
cmp ax, word ptr [esi+2Eh]
jz L6BB8FC
movzx edi, ax
mov eax, dword ptr [esi+8]
imul edi, 1Bh
mov cl, byte ptr [eax+edi+4]
add eax, edi
test cl, cl
jz L6BB8FC
mov ecx, dword ptr [eax+17h]
test ecx, ecx
jz L6BB8FC
mov ecx, dword ptr [esi+3Ch]
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+10h]
mov ecx, dword ptr [esi+8]
mov ecx, dword ptr [ecx+edi+17h]
jmp L6BB913
L6BB8FC:
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+0Ch]
jmp L6BB8AA
L6BB907:
mov ecx, dword ptr [esi+3Ch]
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+10h]
mov ecx, dword ptr [esi+34h]
L6BB913:
mov edx, dword ptr [ecx]
push ebp
push 0
lea esi, [esp+1Ch]
push esi
mov esi, dword ptr [esp+28h]
push esi
push eax
call dword ptr [edx+18h]
test eax, eax
jmp L6BB8B9
L6BB92A:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 8
ret 0Ch
fallback_6BB7C0 ENDP

END
