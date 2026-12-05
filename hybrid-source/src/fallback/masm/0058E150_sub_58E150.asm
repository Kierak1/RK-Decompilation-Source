; Fallback MASM transcription for 0x0058E150 (sub_58E150).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2F38:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_51E6E0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_58E150
fallback_58E150 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A2F38
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+40h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor ebx, ebx
add ecx, 1Ch
cmp ax, bx
push edi
jz L58E197
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L58E199
L58E197:
mov dword ptr [ecx], ebx
L58E199:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov eax, edi
mov dword ptr [esi], edi
mov edx, dword ptr [eax]
mov dword ptr [esp+44h], edx
add eax, 0FFFFFFFCh
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, bx
jz L58E1C4
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L58E1C6
L58E1C4:
mov dword ptr [ecx], ebx
L58E1C6:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov eax, edi
mov dword ptr [esi], edi
mov edi, dword ptr [eax]
mov dword ptr [esp+10h], edi
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, bx
jz L58E1E9
movzx edx, ax
sub dword ptr [ecx], edx
jmp L58E1EB
L58E1E9:
mov dword ptr [ecx], ebx
L58E1EB:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ebp, dword ptr [eax]
mov dword ptr [esp+24h], ebp
mov byte ptr [esp+3Ch], 2
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esp+18h], ecx
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, ebx
mov dword ptr [esp+20h], edx
jz L58E235
add ecx, eax
cmp ecx, ebx
mov dword ptr [esp+1Ch], ecx
jnz L58E2AA
L58E235:
cmp ebp, ebx
mov byte ptr [esp+3Ch], 1
jz L58E26D
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L58E26D
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L58E265
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58E265:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L58E26D:
cmp edi, ebx
mov byte ptr [esp+3Ch], bl
jz L58E434
dec word ptr [edi+2]
cmp word ptr [edi+2], bx
ja L58E434
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L58E2A4
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58E2A4:
push edi
jmp L58E42D
L58E2AA:
mov eax, dword ptr [ecx]
push ebx
push edx
call dword ptr [eax+138h]
mov edi, dword ptr [esp+44h]
add edi, 4
sub esp, 1Ch
mov ecx, esp
mov eax, edi
lea edx, [eax+1]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+44h], esp
mov byte ptr [ecx+4], bl
mov dword ptr [esp+30h], edx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L58E2E0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L58E2E0
sub eax, dword ptr [esp+30h]
push eax
push edi
call sub_401B20
sub esp, 1Ch
mov byte ptr [esp+74h], 3
lea edi, [ebp+4]
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+4Ch], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
L58E315:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L58E315
sub eax, ebp
push eax
push edi
call sub_401B20
mov byte ptr [esp+74h], 4
mov edi, dword ptr [esp+48h]
add edi, 4
sub esp, 1Ch
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+80h], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
nop
L58E350:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L58E350
sub eax, ebp
push eax
push edi
call sub_401B20
mov ecx, dword ptr [esp+6Ch]
mov byte ptr [esp+90h], 2
call sub_51E6E0
mov edi, eax
add esp, 54h
cmp edi, ebx
jz L58E3A8
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+20h]
push 1
push edi
mov byte ptr [edi+14h], 1
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+148h]
mov ax, word ptr [edi+8]
mov ecx, dword ptr [esi]
mov word ptr [esp+2Ch], ax
mov edx, dword ptr [esp+2Ch]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], ebx
jmp L58E3BA
L58E3A8:
mov eax, dword ptr [esi]
mov word ptr [esp+2Ch], 0FFFFh
mov ecx, dword ptr [esp+2Ch]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ebx
L58E3BA:
add dword ptr [esi], 8
mov byte ptr [esp+3Ch], 1
mov esi, dword ptr [esp+24h]
cmp esi, ebx
jz L58E3F9
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L58E3F9
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L58E3F1
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58E3F1:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L58E3F9:
mov byte ptr [esp+3Ch], bl
mov esi, dword ptr [esp+10h]
cmp esi, ebx
jz L58E434
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L58E434
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L58E42C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58E42C:
push esi
L58E42D:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+0Ch]
L58E434:
mov dword ptr [esp+3Ch], 0FFFFFFFFh
mov esi, dword ptr [esp+44h]
cmp esi, ebx
jz L58E473
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L58E473
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L58E46B
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58E46B:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L58E473:
mov ecx, dword ptr [esp+34h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 30h
ret
fallback_58E150 ENDP

END
