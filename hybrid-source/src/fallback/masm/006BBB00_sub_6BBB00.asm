; Fallback MASM transcription for 0x006BBB00 (sub_6BBB00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN jpt_6BBB41:DWORD
EXTERN jpt_6BBD8D:DWORD
EXTERN sub_6BB260:PROC
EXTERN sub_6BB430:PROC
EXTERN sub_6BB600:PROC
EXTERN sub_6BB940:PROC
EXTERN sub_6BBA10:PROC
EXTERN sub_6BC090:PROC

.code

PUBLIC fallback_6BBB00
fallback_6BBB00 PROC
sub esp, 0Ch
push ebx
push ebp
mov ebp, dword ptr [esp+18h]
push esi
mov esi, eax
mov al, byte ptr [ebp+28h]
test al, al
push edi
jz L6BBD72
mov edi, dword ptr [esp+24h]
mov eax, dword ptr [ebp+8]
movzx edx, di
mov ebx, edx
imul ebx, 1Bh
mov ecx, dword ptr [ebx+eax+7]
add ebx, eax
add ecx, 0FFFFFFFEh
cmp ecx, 7
mov dword ptr [esp+18h], edx
mov dword ptr [esp+10h], ebx
ja L6BBD27
jmp dword ptr jpt_6BBB41[ecx*4]
lea edi, [ebp+18h]
jmp L6BBB50
db 08Dh, 049h, 000h
L6BBB50:
mov cl, byte ptr [esi]
mov dl, byte ptr [edi]
mov al, cl
cmp cl, dl
jnz L6BBB78
test al, al
jz L6BBB74
mov dl, byte ptr [esi+1]
mov cl, byte ptr [edi+1]
mov al, dl
cmp dl, cl
jnz L6BBB78
add esi, 2
add edi, 2
test al, al
jnz L6BBB50
L6BBB74:
xor eax, eax
jmp L6BBB7D
L6BBB78:
sbb eax, eax
sbb eax, 0FFFFFFFFh
L6BBB7D:
xor edi, edi
cmp eax, edi
jz L6BBB9E
mov ecx, dword ptr [ebx+17h]
mov dword ptr [ebx+17h], edi
mov byte ptr [ebx+4], 0
mov dword ptr [ebx+7], 0FFFFFFFFh
mov eax, dword ptr [ecx]
call dword ptr [eax+3Ch]
jmp L6BBD27
L6BBB9E:
mov ecx, dword ptr [ebx]
mov byte ptr [ebx+4], 1
mov byte ptr [ecx], 0
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
push 8
call dword ptr [edx+4]
mov ecx, dword ptr [ebp+3Ch]
mov esi, eax
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+10h]
mov cx, word ptr [esp+24h]
push esi
push edi
lea esi, [esp+1Ch]
push esi
mov dword ptr [eax], 9
mov word ptr [eax+4], cx
mov word ptr [eax+6], di
mov ecx, dword ptr [ebx+17h]
mov edx, dword ptr [ecx]
push 8
push eax
call dword ptr [edx+18h]
jmp L6BBD27
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBBFB
push esi
push edx
push 5
push ebp
call eax
mov edi, dword ptr [esp+34h]
add esp, 10h
L6BBBFB:
mov ax, word ptr [ebx+15h]
push edi
push esi
push ebp
call sub_6BB430
jmp L6BBD27
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBC21
movzx ecx, word ptr [ebx+13h]
push ecx
push edx
push 4
push ebp
call eax
add esp, 10h
L6BBC21:
mov bx, word ptr [ebx+13h]
mov eax, ebp
call sub_6BB600
mov ebx, dword ptr [esp+10h]
jmp L6BBD27
movzx edi, word ptr [ebx+13h]
movzx ecx, word ptr [ebx+15h]
imul edi, 1Bh
mov edi, dword ptr [edi+eax]
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov al, byte ptr [ebx+5]
test al, al
jnz L6BBC87
xor esi, esi
mov byte ptr [ebx+5], 1
mov dword ptr [ebx+0Bh], esi
mov dword ptr [ebx+0Fh], esi
mov eax, dword ptr [ebp+10h]
inc word ptr [eax+42h]
mov eax, dword ptr [esp+24h]
mov ecx, ebp
call sub_6BB260
mov eax, dword ptr [ebp+14h]
cmp eax, esi
jz L6BBC9C
mov ecx, dword ptr [esp+18h]
push ecx
push ecx
push 1
jmp L6BBC96
L6BBC87:
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBC9C
movzx ecx, word ptr [ebx+13h]
push ecx
push edx
push 8
L6BBC96:
push ebp
call eax
add esp, 10h
L6BBC9C:
mov ecx, dword ptr [ebx+17h]
mov edx, dword ptr [ecx]
lea eax, [esp+20h]
push eax
call dword ptr [edx+24h]
mov eax, dword ptr [ebx]
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [ecx]
add eax, 48h
push eax
call dword ptr [edx+18h]
mov ecx, dword ptr [esp+20h]
test ecx, ecx
jz L6BBCCE
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [esp+20h], 0
L6BBCCE:
mov ax, word ptr [ebx+13h]
push 0
mov edi, 0FFFFh
mov ecx, ebp
call sub_6BB940
jmp L6BBD27
push 0
mov eax, 0FFFFh
mov ecx, ebp
call sub_6BB940
jmp L6BBD27
push edi
mov ebx, ebp
call sub_6BBA10
mov ebx, dword ptr [esp+10h]
jmp L6BBD27
movzx ecx, word ptr [ebx+15h]
mov edi, dword ptr [ebp+10h]
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBD27
push 0
push edx
push 0Bh
push ebp
call eax
add esp, 10h
L6BBD27:
mov eax, dword ptr [ebx+17h]
test eax, eax
mov dword ptr [ebx+7], 0FFFFFFFFh
jz L6BC02F
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
push 8
call dword ptr [edx+4]
mov ebp, dword ptr [ebp+3Ch]
mov esi, eax
mov eax, dword ptr [ebp+0]
push esi
mov ecx, ebp
call dword ptr [eax+10h]
mov ebx, dword ptr [ebx+17h]
mov edx, dword ptr [ebx]
push esi
push 0
lea ecx, [esp+1Ch]
push ecx
push 8
mov ecx, ebx
push eax
call dword ptr [edx+1Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret 8
L6BBD72:
movzx ecx, word ptr [ebp+44h]
mov ebx, dword ptr [ebp+8]
mov edx, dword ptr [ebp+40h]
mov eax, ecx
imul eax, 1Bh
add eax, ebx
dec edx
cmp edx, 9
ja L6BBFFD
jmp dword ptr jpt_6BBD8D[edx*4]
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBFFD
push 0
push 0
push 0Ch
jmp L6BBFF7
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBFFD
push esi
push ecx
push 5
jmp L6BBFF7
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BC02F
push ecx
push 0FFFFFFFFh
push 4
push ebp
call eax
add esp, 10h
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret 8
mov cl, byte ptr [eax+4]
test cl, cl
jz L6BBE24
mov bl, byte ptr [eax+5]
xor edx, edx
test bl, bl
setnz dl
mov dword ptr [eax+17h], 0
mov ecx, dword ptr [ebp+10h]
mov esi, ebp
sub word ptr [ecx+42h], dx
mov byte ptr [eax+4], 0
mov byte ptr [eax+5], 0
call sub_6BC090
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBE24
movzx ecx, word ptr [ebp+44h]
push ecx
push 0FFFFFFFFh
push 0Ah
push ebp
call eax
add esp, 10h
L6BBE24:
mov al, byte ptr [ebp+2Bh]
test al, al
jz L6BBFFD
mov edx, dword ptr [ebp+10h]
movzx eax, word ptr [edx+40h]
jmp L6BBFA6
mov cl, byte ptr [eax+5]
test cl, cl
jnz L6BBE49
mov dl, byte ptr [eax+4]
test dl, dl
jnz L6BBE83
L6BBE49:
xor edx, edx
test cl, cl
setnz dl
mov dword ptr [eax+17h], 0
mov esi, dword ptr [ebp+10h]
sub word ptr [esi+42h], dx
mov esi, ebp
mov byte ptr [eax+4], 1
mov byte ptr [eax+5], 0
call sub_6BC090
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBE83
movzx ecx, word ptr [ebp+44h]
push ecx
push 0FFFFFFFFh
push 0Dh
push ebp
call eax
add esp, 10h
L6BBE83:
mov al, byte ptr [ebp+2Bh]
test al, al
jz L6BBFFD
mov edx, dword ptr [ebp+10h]
movzx eax, word ptr [edx+40h]
jmp L6BBFA6
mov cl, byte ptr [eax+4]
test cl, cl
mov edi, dword ptr [eax]
jnz L6BBEFD
mov byte ptr [eax+4], 1
movzx ecx, word ptr [ebp+46h]
mov edx, ecx
shr ecx, 2
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov cl, byte ptr [eax+5]
test cl, cl
jnz L6BBF98
xor esi, esi
mov byte ptr [eax+5], 1
mov dword ptr [eax+0Bh], esi
mov dword ptr [eax+0Fh], esi
mov eax, dword ptr [ebp+10h]
inc word ptr [eax+42h]
mov ax, word ptr [ebp+44h]
mov ecx, ebp
call sub_6BB260
mov eax, dword ptr [ebp+14h]
cmp eax, esi
jz L6BBF98
movzx ecx, word ptr [ebp+44h]
push ecx
push ecx
push 1
push ebp
call eax
jmp L6BBF95
L6BBEFD:
movzx ecx, word ptr [ebp+46h]
mov edx, ecx
shr ecx, 2
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov cl, byte ptr [eax+5]
test cl, cl
jz L6BBF2B
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBF98
movzx ecx, word ptr [ebp+44h]
push ecx
push 0FFFFFFFFh
push 8
push ebp
call eax
jmp L6BBF95
L6BBF2B:
xor esi, esi
mov byte ptr [eax+5], 1
mov dword ptr [eax+0Bh], esi
mov dword ptr [eax+0Fh], esi
mov edx, dword ptr [ebp+10h]
mov word ptr [edx+42h], si
mov ecx, dword ptr [ebp+10h]
xor eax, eax
cmp word ptr [ecx+40h], si
jbe L6BBF78
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6BBF50:
mov ecx, dword ptr [ebp+8]
movzx edx, ax
imul edx, 1Bh
mov bl, byte ptr [edx+ecx+5]
test bl, bl
jnz L6BBF67
cmp ax, word ptr [ebp+2Eh]
jnz L6BBF6E
L6BBF67:
mov ecx, dword ptr [ebp+10h]
inc word ptr [ecx+42h]
L6BBF6E:
mov edx, dword ptr [ebp+10h]
inc eax
cmp ax, word ptr [edx+40h]
jb L6BBF50
L6BBF78:
mov ax, word ptr [ebp+44h]
mov ecx, ebp
call sub_6BB260
mov ecx, dword ptr [ebp+14h]
cmp ecx, esi
jz L6BBF98
movzx eax, word ptr [ebp+44h]
push eax
push eax
push 1
push ebp
call ecx
L6BBF95:
add esp, 10h
L6BBF98:
mov al, byte ptr [ebp+2Bh]
test al, al
jz L6BBFFD
mov eax, dword ptr [ebp+10h]
movzx eax, word ptr [eax+40h]
L6BBFA6:
movzx ecx, word ptr [ebp+2Eh]
lea edx, [eax-1]
sub ecx, edx
neg ecx
sbb ecx, ecx
inc ecx
sub eax, ecx
movzx ecx, word ptr [ebp+44h]
dec eax
cmp ecx, eax
jnz L6BBFFD
mov eax, dword ptr [ebp+14h]
test eax, eax
mov byte ptr [ebp+2Bh], 0
jz L6BBFFD
push 0
push 0
push 7
jmp L6BBFF7
movzx ecx, word ptr [ebp+46h]
mov edi, dword ptr [ebp+10h]
mov edx, ecx
shr ecx, 2
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BBFFD
movzx ecx, word ptr [ebp+44h]
push ecx
push 0FFFFFFFFh
push 0Bh
L6BBFF7:
push ebp
call eax
add esp, 10h
L6BBFFD:
mov ecx, dword ptr [ebp+3Ch]
mov dword ptr [ebp+40h], 0FFFFFFFFh
mov edx, dword ptr [ecx]
push 8
call dword ptr [edx+4]
mov ecx, dword ptr [ebp+3Ch]
mov esi, eax
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+10h]
mov ebp, dword ptr [ebp+34h]
mov edx, dword ptr [ebp+0]
push esi
push 0
lea ecx, [esp+1Ch]
push ecx
push 8
mov ecx, ebp
push eax
call dword ptr [edx+1Ch]
L6BC02F:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret 8
fallback_6BBB00 ENDP

END
