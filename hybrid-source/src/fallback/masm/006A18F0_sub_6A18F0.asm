; Fallback MASM transcription for 0x006A18F0 (sub_6A18F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_8E9530:BYTE
EXTERN byte_8E9532:BYTE
EXTERN sub_6A1690:PROC
EXTERN sub_6A24C0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B81E0:PROC

.code

PUBLIC fallback_6A18F0
fallback_6A18F0 PROC
sub esp, 110h
push ebx
push ebp
mov ebp, dword ptr [esp+11Ch]
push esi
mov esi, eax
mov eax, dword ptr [ebp+28h]
xor ebx, ebx
cmp eax, ebx
push edi
jnz L6A1917
mov ecx, dword ptr [ebp+0]
call sub_6B4800
mov dword ptr [ebp+24h], eax
L6A1917:
mov ecx, dword ptr [ebp+28h]
mov edi, dword ptr [ebp+24h]
inc ecx
cmp edi, ebx
mov dword ptr [ebp+28h], ecx
mov dword ptr [esp+18h], edi
jnz L6A1938
pop edi
pop esi
pop ebp
xor al, al
pop ebx
add esp, 110h
ret 0Ch
L6A1938:
mov eax, dword ptr [esp+12Ch]
mov ecx, dword ptr [esp+128h]
mov dword ptr [eax], ebx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+1Ch], ebx
xor bl, bl
mov eax, esi
mov byte ptr [esp+11h], bl
mov byte ptr [esp+13h], bl
mov byte ptr [ecx], bl
mov byte ptr [esp+20h], bl
call sub_6A1690
mov al, byte ptr [esi]
add edi, 2
test al, al
jnz L6A19B6
mov esi, dword ptr [esp+18h]
movzx edx, byte ptr [esi]
push edx
push edi
mov edi, dword ptr [esp+130h]
push edi
call sub_6B81E0
movzx eax, byte ptr [esi]
mov byte ptr [eax+edi], bl
mov eax, dword ptr [ebp+28h]
add esp, 0Ch
dec eax
mov dword ptr [ebp+28h], eax
jnz L6A19A7
mov ecx, dword ptr [ebp+0]
call sub_6B49E0
mov dword ptr [ebp+24h], 0
L6A19A7:
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
add esp, 110h
ret 0Ch
L6A19B6:
mov eax, dword ptr [ebp+14h]
test eax, eax
db 00Fh, 084h, 09Eh, 000h, 000h, 000h
lea ecx, [esp+14h]
push ecx
lea edx, [esp+24h]
push edx
lea eax, [esp+24h]
push eax
push ebp
mov eax, offset byte_8E9530
call sub_6A24C0
test al, al
db 00Fh, 084h, 07Ch, 000h, 000h, 000h
movzx ecx, word ptr [ebp+18h]
imul ecx, dword ptr [esp+14h]
mov edx, dword ptr [esp+12Ch]
lea edi, [esp+20h]
mov eax, edi
mov dword ptr [edx], ecx
lea edx, [eax+1]
mov edi, edi
L6A1A00:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6A1A00
mov cl, byte ptr byte_8E9530
sub eax, edx
cmp al, cl
mov byte ptr [esp+12h], al
jb L6A1A20
mov byte ptr [esp+12h], cl
jmp L6A1A20
db 08Dh, 049h, 000h
L6A1A20:
movzx esi, byte ptr [esp+11h]
mov cl, byte ptr [esp+esi+20h]
mov al, byte_8E9532[esi]
cmp al, cl
jb L6A1A5F
xor edx, edx
cmp al, cl
setnz dl
mov ecx, edx
test cx, cx
jnz L6A1A5F
mov cl, byte ptr [esp+11h]
cmp cl, byte ptr [esp+12h]
jnb L6A1A5F
mov edx, dword ptr [esp+128h]
inc cl
mov byte ptr [esi+edx], al
mov byte ptr [esp+11h], cl
inc bl
jmp L6A1A20
L6A1A5F:
movzx eax, byte ptr [esp+11h]
movsx ecx, byte ptr byte_8E9530
cmp eax, ecx
mov dword ptr [esp+14h], eax
jnz L6A1ABD
dec dword ptr [ebp+28h]
jnz L6A1A87
mov ecx, dword ptr [ebp+0]
call sub_6B49E0
mov dword ptr [ebp+24h], 0
L6A1A87:
mov cl, byte ptr [esp+20h]
test cl, cl
mov eax, dword ptr [esp+128h]
jz L6A1AAB
lea edx, [esp+20h]
sub edx, eax
db 08Dh, 064h, 024h, 000h
L6A1AA0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L6A1AA0
L6A1AAB:
pop edi
pop esi
pop ebp
mov byte ptr [eax], 0
mov al, 1
pop ebx
add esp, 110h
ret 0Ch
L6A1ABD:
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+18h]
lea esi, [edx+eax]
jmp L6A1AD0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6A1AD0:
mov ecx, dword ptr [esp+14h]
mov cl, byte_8E9532[ecx]
movzx edx, bl
mov al, byte ptr [edx+edi]
cmp al, cl
db 00Fh, 082h, 0BDh, 000h, 000h, 000h
xor edx, edx
cmp al, cl
setnz dl
test dx, dx
db 00Fh, 085h, 091h, 000h, 000h, 000h
mov dl, byte ptr [esp+11h]
cmp byte ptr [esi+1], dl
db 00Fh, 087h, 084h, 000h, 000h, 000h
movsx ebp, byte ptr byte_8E9530
mov cl, dl
inc cl
movzx edx, cl
cmp edx, ebp
mov byte ptr [esp+11h], cl
mov dword ptr [esp+14h], edx
db 00Fh, 084h, 0C1h, 000h, 000h, 000h
mov ecx, dword ptr [esp+128h]
mov byte ptr [edx+ecx-1], al
movzx ecx, byte ptr [esi]
movzx eax, byte ptr [esi+1]
inc bl
movzx ebp, bl
mov edx, ecx
sub edx, eax
cmp ebp, edx
mov ebp, dword ptr [esp+124h]
jl L6A1AD0
movzx edx, word ptr [ebp+10h]
sub edx, eax
mov eax, dword ptr [esp+12Ch]
mov edi, dword ptr [eax]
add edx, ecx
inc edi
lea esi, [esi+edx+2]
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], edi
mov eax, dword ptr [ebp+0Ch]
add eax, edx
cmp esi, eax
db 00Fh, 083h, 0AEh, 000h, 000h, 000h
mov cl, byte ptr [esp+11h]
cmp byte ptr [esi+1], cl
db 00Fh, 082h, 0A1h, 000h, 000h, 000h
xor bl, bl
lea edi, [esi+2]
db 0E9h, 047h, 0FFh, 0FFh, 0FFh
L6A1B89:
cmp al, cl
jb L6A1BA5
xor edx, edx
cmp al, cl
setnz dl
mov eax, edx
db 066h, 03Dh, 001h, 000h
jnz L6A1BA5
mov al, byte ptr [esi+1]
cmp al, byte ptr [esp+11h]
jbe L6A1C20
L6A1BA5:
movzx ecx, byte ptr [esi+1]
movzx eax, byte ptr [esi]
movzx edx, word ptr [ebp+10h]
sub edx, ecx
add eax, esi
lea esi, [eax+edx+2]
mov eax, dword ptr [esp+12Ch]
mov edi, dword ptr [eax]
mov edx, dword ptr [esp+18h]
inc edi
mov dword ptr [eax], edi
mov ecx, dword ptr [ebp+0Ch]
add ecx, edx
cmp esi, ecx
jnb L6A1C20
mov dl, byte ptr [esp+11h]
cmp byte ptr [esi+1], dl
jb L6A1C20
xor bl, bl
lea edi, [esi+2]
db 0E9h, 0ECh, 0FEh, 0FFh, 0FFh
L6A1BE4:
movzx edx, byte ptr [esi+1]
movzx eax, bl
movzx ebx, byte ptr [esi]
sub ebx, edx
sub ebx, eax
add eax, edi
mov edi, dword ptr [esp+128h]
push ebx
push eax
movzx eax, cl
lea ecx, [eax+edi-1]
push ecx
call sub_6B81E0
movzx edx, byte ptr [esi]
mov ebp, dword ptr [esp+130h]
add esp, 0Ch
mov byte ptr [edx+edi], 0
mov byte ptr [esp+13h], 1
L6A1C20:
dec dword ptr [ebp+28h]
jnz L6A1C34
mov ecx, dword ptr [ebp+0]
call sub_6B49E0
mov dword ptr [ebp+24h], 0
L6A1C34:
mov al, byte ptr [esp+13h]
pop edi
pop esi
pop ebp
pop ebx
add esp, 110h
ret 0Ch
fallback_6A18F0 ENDP

END
