; Fallback MASM transcription for 0x006A1C50 (sub_6A1C50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _memcpy:PROC
EXTERN sub_6A2080:PROC
EXTERN sub_6A24C0:PROC
EXTERN sub_6A2610:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B8240:PROC

.code

PUBLIC fallback_6A1C50
fallback_6A1C50 PROC
sub esp, 110h
push ebx
push esi
mov esi, dword ptr [esp+11Ch]
mov ebx, eax
mov eax, dword ptr [esi+0Ch]
test eax, eax
jnz L6A1C82
mov eax, dword ptr [esp+124h]
pop esi
mov dword ptr [eax], 0
xor al, al
pop ebx
add esp, 110h
ret 10h
L6A1C82:
mov dword ptr [ebx], 0
mov eax, dword ptr [esi+28h]
test eax, eax
jnz L6A1C99
mov ecx, dword ptr [esi]
call sub_6B4800
mov dword ptr [esi+24h], eax
L6A1C99:
mov ecx, dword ptr [esi+28h]
mov al, byte ptr [esp+128h]
push ebp
mov ebp, dword ptr [esi+24h]
inc ecx
test al, al
push edi
mov dword ptr [esi+28h], ecx
mov dword ptr [esp+18h], ebp
jz L6A1CC7
mov eax, dword ptr [esi+14h]
test eax, eax
jz L6A1CC7
call sub_6A2610
mov esi, dword ptr [esp+124h]
L6A1CC7:
mov ecx, dword ptr [esi+14h]
xor eax, eax
test ecx, ecx
mov dword ptr [esp+1Ch], 0
mov byte ptr [esp+14h], 0
mov byte ptr [esp+13h], 0
mov byte ptr [esp+15h], 0
mov byte ptr [esp+17h], 0
mov edi, ebp
mov byte ptr [esp+16h], al
jz L6A1DCE
push ebx
lea ecx, [esp+24h]
push ecx
lea edx, [esp+24h]
push edx
push esi
mov esi, dword ptr [esp+138h]
mov eax, esi
call sub_6A24C0
mov eax, dword ptr [esp+1Ch]
mov bl, byte ptr [eax+ebp]
test bl, bl
lea edi, [eax+ebp]
mov byte ptr [esp+14h], 0
jbe L6A1D68
jmp L6A1D30
L6A1D25:
mov esi, dword ptr [esp+128h]
mov ebp, dword ptr [esp+18h]
L6A1D30:
movzx eax, byte ptr [esp+14h]
mov cl, byte ptr [esp+eax+20h]
mov al, byte ptr [eax+esi+2]
cmp al, cl
jb L6A1D68
xor edx, edx
cmp al, cl
setnz dl
mov eax, edx
test ax, ax
jnz L6A1D5D
mov al, byte ptr [esp+14h]
inc al
cmp al, bl
mov byte ptr [esp+14h], al
jb L6A1D25
L6A1D5D:
mov esi, dword ptr [esp+128h]
mov ebp, dword ptr [esp+18h]
L6A1D68:
mov al, byte ptr [esi]
cmp al, bl
jb L6A1D70
mov al, bl
L6A1D70:
movzx edx, al
lea ecx, [esi+2]
lea eax, [esp+20h]
call sub_6B8240
test ax, ax
mov cl, byte ptr [esp+14h]
mov byte ptr [esp+13h], cl
mov byte ptr [esp+16h], 1
jnz L6A1DD5
mov cl, byte ptr [esi]
cmp cl, bl
jbe L6A1D9C
mov eax, 1
L6A1D9C:
jnb L6A1DA3
or eax, 0FFFFFFFFh
jmp L6A1DD5
L6A1DA3:
test ax, ax
jnz L6A1DD5
mov eax, dword ptr [esp+12Ch]
mov ebx, dword ptr [esp+124h]
mov edx, edi
sub edx, ebp
mov dword ptr [eax], edx
mov cl, byte ptr [edi+1]
mov byte ptr [esp+15h], 1
mov byte ptr [esp+17h], 1
jmp L6A1F9E
L6A1DCE:
mov esi, dword ptr [esp+128h]
L6A1DD5:
mov dl, byte ptr [esp+16h]
test dl, dl
jnz L6A1DEA
mov cl, byte ptr [esp+13h]
cmp cl, byte ptr [edi+1]
ja L6A1F25
L6A1DEA:
mov cl, byte ptr [edi+1]
mov bl, byte ptr [esp+13h]
cmp bl, cl
jnz L6A1ED9
test dl, dl
jnz L6A1EB6
movzx ebp, byte ptr [edi]
movzx eax, cl
sub ebp, eax
test ebp, ebp
mov byte ptr [esp+14h], dl
jle L6A1E57
movzx esi, bl
xor eax, eax
jmp L6A1E20
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L6A1E20:
mov cl, byte ptr [eax+edi+2]
mov ebx, dword ptr [esp+128h]
add eax, esi
mov al, byte ptr [eax+ebx+2]
cmp al, cl
jb L6A1E4C
xor ebx, ebx
cmp al, cl
setnz bl
mov eax, ebx
test ax, ax
jnz L6A1E4C
inc dl
movzx eax, dl
cmp eax, ebp
jl L6A1E20
L6A1E4C:
mov esi, dword ptr [esp+128h]
mov byte ptr [esp+14h], dl
L6A1E57:
movzx edx, byte ptr [esi+1]
movzx eax, byte ptr [esi]
movzx ecx, byte ptr [esp+13h]
sub eax, edx
sub eax, ecx
cmp eax, ebp
jge L6A1E6D
mov ebp, eax
L6A1E6D:
test ebp, ebp
lea eax, [edi+2]
jz L6A1E9C
sub ecx, eax
lea esi, [ecx+esi+2]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6A1E80:
mov cl, byte ptr [esi+eax]
mov dl, byte ptr [eax]
dec ebp
cmp cl, dl
jb L6A1F65
ja L6A1EA4
inc eax
test ebp, ebp
jnz L6A1E80
mov esi, dword ptr [esp+128h]
L6A1E9C:
mov ebp, dword ptr [esp+18h]
xor eax, eax
jmp L6A1EBB
L6A1EA4:
mov esi, dword ptr [esp+128h]
mov ebp, dword ptr [esp+18h]
mov eax, 1
jmp L6A1ED9
L6A1EB6:
test ax, ax
jnz L6A1ED3
L6A1EBB:
mov cl, byte ptr [edi]
mov dl, byte ptr [esi]
cmp dl, cl
jbe L6A1EC8
mov eax, 1
L6A1EC8:
jb L6A1F70
test ax, ax
jz L6A1F3E
L6A1ED3:
jl L6A1F70
L6A1ED9:
mov ebx, dword ptr [esp+124h]
movzx edx, byte ptr [edi+1]
movzx ecx, word ptr [ebx+10h]
sub ecx, edx
movzx edx, byte ptr [edi]
add edx, edi
lea edi, [edx+ecx+2]
mov ecx, dword ptr [ebx+0Ch]
add ecx, ebp
cmp edi, ecx
jnb L6A1F89
mov cl, byte ptr [esp+16h]
test cl, cl
jnz L6A1F16
mov cl, byte ptr [esp+13h]
mov dl, byte ptr [esp+14h]
add cl, dl
mov byte ptr [esp+13h], cl
L6A1F16:
mov byte ptr [esp+14h], 0
mov byte ptr [esp+16h], 0
jmp L6A1DD5
L6A1F25:
mov eax, dword ptr [esp+12Ch]
mov ebx, dword ptr [esp+124h]
sub edi, ebp
mov dword ptr [eax], edi
mov byte ptr [esp+15h], 1
jmp L6A1FA2
L6A1F3E:
mov edx, dword ptr [esp+12Ch]
mov ebx, dword ptr [esp+124h]
mov ecx, edi
sub ecx, ebp
mov dword ptr [edx], ecx
mov al, byte ptr [edi+1]
mov byte ptr [esp+15h], 1
mov byte ptr [esp+17h], 1
mov byte ptr [esp+13h], al
jmp L6A1FA2
L6A1F65:
mov esi, dword ptr [esp+128h]
mov ebp, dword ptr [esp+18h]
L6A1F70:
mov ecx, dword ptr [esp+12Ch]
mov ebx, dword ptr [esp+124h]
sub edi, ebp
mov dword ptr [ecx], edi
mov byte ptr [esp+15h], 1
jmp L6A1FA2
L6A1F89:
mov edx, dword ptr [esp+12Ch]
mov al, byte ptr [esp+14h]
mov cl, byte ptr [esp+13h]
sub edi, ebp
mov dword ptr [edx], edi
add cl, al
L6A1F9E:
mov byte ptr [esp+13h], cl
L6A1FA2:
dec dword ptr [ebx+28h]
jnz L6A1FB5
mov ecx, dword ptr [ebx]
call sub_6B49E0
mov dword ptr [ebx+24h], 0
L6A1FB5:
mov al, byte ptr [esp+130h]
test al, al
jz L6A2028
mov al, byte ptr [esp+15h]
test al, al
jz L6A1FE0
mov ecx, dword ptr [esp+12Ch]
mov edi, dword ptr [ecx]
push esi
mov esi, ebx
call sub_6A2080
mov esi, dword ptr [esp+128h]
L6A1FE0:
mov al, byte ptr [esp+13h]
test al, al
jz L6A2017
mov edx, dword ptr [esp+12Ch]
cmp dword ptr [edx], 0
jz L6A2017
movzx edx, byte ptr [esi]
mov byte ptr [esi+1], al
movzx ecx, word ptr [ebx+10h]
movzx eax, al
add ecx, edx
sub ecx, eax
push ecx
lea eax, [eax+esi+2]
push eax
add esi, 2
push esi
call _memcpy
add esp, 0Ch
L6A2017:
mov al, byte ptr [esp+15h]
pop edi
pop ebp
pop esi
pop ebx
add esp, 110h
ret 10h
L6A2028:
mov al, byte ptr [esp+17h]
pop edi
pop ebp
pop esi
pop ebx
add esp, 110h
ret 10h
fallback_6A1C50 ENDP

END
