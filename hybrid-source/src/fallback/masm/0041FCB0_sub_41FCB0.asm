; Fallback MASM transcription for 0x0041FCB0 (sub_41FCB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_41FCB0
fallback_41FCB0 PROC
sub esp, 38h
push esi
mov esi, dword ptr [esp+40h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+18h], edx
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr dword_903AC8
push edi
jz L41FCF5
mov edi, dword ptr [ecx+1Ch]
movzx eax, ax
sub edi, eax
mov dword ptr [ecx+1Ch], edi
jmp L41FCF8
L41FCF5:
mov dword ptr [ecx+1Ch], edx
L41FCF8:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [esi], ecx
mov edi, dword ptr [eax]
mov ecx, dword ptr [eax+4]
push ebx
mov ebx, dword ptr [eax+8]
cmp ebx, edx
mov dword ptr [esp+38h], edi
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+14h], edx
jnz L41FD33
movzx eax, di
mov eax, dword_895128[eax*4]
cmp eax, edx
jz L41FD31
lea ebx, [ecx+eax]
jmp L41FD33
L41FD31:
xor ebx, ebx
L41FD33:
mov edx, dword ptr [ebx+14h]
push ebp
lea ebp, [ebx+8]
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+38h], edx
L41FD42:
test ebx, ebx
jnz L41FD5B
movzx eax, di
mov eax, dword_895128[eax*4]
test eax, eax
jz L41FD59
lea ebx, [ecx+eax]
jmp L41FD5B
L41FD59:
xor ebx, ebx
L41FD5B:
mov ecx, dword ptr [ebx+18h]
add ecx, dword ptr [ebx+14h]
lea eax, [ebx+8]
cmp ebp, eax
jnz L41FD70
cmp edx, ecx
jz L41FF1B
L41FD70:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, edx
mov edx, dword ptr [ebp+8]
sub ecx, edi
cmp edx, eax
ja L41FD8B
sub eax, edx
L41FD8B:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
test edi, edi
mov dword ptr [esp+14h], edi
jz L41FF03
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jnz L41FF03
test ebx, ebx
mov dword ptr [esp+10h], 0
jnz L41FDE1
movzx eax, word ptr [esp+3Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41FDDF
mov ecx, dword ptr [esp+40h]
lea ebx, [ecx+eax]
jmp L41FDE1
L41FDDF:
xor ebx, ebx
L41FDE1:
mov edx, dword ptr [ebx+14h]
lea ebp, [ebx+8]
mov dword ptr [esp+30h], edx
jmp L41FDF0
db 08Dh, 049h, 000h
L41FDF0:
test ebx, ebx
jnz L41FE0F
movzx eax, word ptr [esp+3Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41FE0D
mov ecx, dword ptr [esp+40h]
lea ebx, [ecx+eax]
jmp L41FE0F
L41FE0D:
xor ebx, ebx
L41FE0F:
mov ecx, dword ptr [ebx+18h]
add ecx, dword ptr [ebx+14h]
lea eax, [ebx+8]
cmp ebp, eax
jnz L41FE24
cmp edx, ecx
jz L41FEDF
L41FE24:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebp+8]
sub ecx, esi
cmp edx, eax
ja L41FE3F
sub eax, edx
L41FE3F:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L41FECB
mov ecx, dword ptr [edi+28h]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [edi+24h]
mov edi, dword ptr [esi+3Ch]
sub eax, ecx
mov ecx, dword ptr [esi+24h]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+3Ch]
mov ecx, dword ptr [edx+21Ch]
mov edx, dword ptr [edi+21Ch]
sub eax, ecx
mov ecx, dword ptr [esp+24h]
sub eax, edx
cmp eax, ecx
jge L41FEC7
mov al, byte ptr [edi+635h]
test al, al
jz L41FEA6
mov eax, dword ptr [esp+10h]
inc eax
jmp L41FEC3
L41FEA6:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esi+244h]
add ecx, 2
cmp eax, 0C8h
mov dword ptr [esp+10h], ecx
jge L41FEC7
mov eax, ecx
add eax, 4
L41FEC3:
mov dword ptr [esp+10h], eax
L41FEC7:
mov edi, dword ptr [esp+14h]
L41FECB:
mov eax, dword ptr [esp+30h]
mov esi, dword ptr [esp+4Ch]
inc eax
mov dword ptr [esp+30h], eax
mov edx, eax
jmp L41FDF0
L41FEDF:
mov eax, dword ptr [esp+18h]
test eax, eax
mov eax, dword ptr [esp+10h]
jz L41FEF7
cmp dword ptr [esp+1Ch], eax
jge L41FEFF
cmp eax, dword ptr [esp+28h]
jle L41FEFF
L41FEF7:
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+18h], edi
L41FEFF:
mov ebp, dword ptr [esp+20h]
L41FF03:
mov eax, dword ptr [esp+38h]
mov edi, dword ptr [esp+3Ch]
mov ecx, dword ptr [esp+40h]
inc eax
mov dword ptr [esp+38h], eax
mov edx, eax
jmp L41FD42
L41FF1B:
test ebx, ebx
pop ebp
jnz L41FF39
movzx eax, di
mov eax, dword_895128[eax*4]
test eax, eax
jz L41FF4D
mov ecx, dword ptr [esp+3Ch]
lea ebx, [ecx+eax]
test ebx, ebx
jz L41FF4D
L41FF39:
dec dword ptr [ebx+1Ch]
jnz L41FF4D
mov al, byte ptr [ebx+20h]
test al, al
jnz L41FF4D
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx]
L41FF4D:
mov eax, dword ptr [esp+14h]
test eax, eax
mov ecx, dword ptr [esi]
pop ebx
jz L41FF63
mov ax, word ptr [eax+8]
mov word ptr [esp+2Ch], ax
jmp L41FF6A
L41FF63:
mov word ptr [esp+2Ch], 0FFFFh
L41FF6A:
mov edx, dword ptr [esp+2Ch]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
pop edi
xor eax, eax
pop esi
add esp, 38h
ret
fallback_41FCB0 ENDP

END
