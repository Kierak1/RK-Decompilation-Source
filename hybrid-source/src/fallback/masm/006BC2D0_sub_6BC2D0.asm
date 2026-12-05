; Fallback MASM transcription for 0x006BC2D0 (sub_6BC2D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN aNetworkErrorSP:BYTE
EXTERN dword_9141C4:DWORD
EXTERN jpt_6BC52B:DWORD
EXTERN off_80D9EC:DWORD
EXTERN off_80D9F4:DWORD
EXTERN sub_404060:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6BB940:PROC
EXTERN sub_6BBA90:PROC
EXTERN sub_6BBAD0:PROC
EXTERN sub_6BBB00:PROC
EXTERN sub_6BC2A0:PROC
EXTERN sub_6BEEA0:PROC
EXTERN sub_6BF180:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6BC2D0
fallback_6BC2D0 PROC
sub esp, 10h
push ebp
mov ebp, ecx
mov al, byte ptr [ebp+2Ch]
test al, al
jz L6BC2E6
xor eax, eax
pop ebp
add esp, 10h
ret 4
L6BC2E6:
mov eax, dword ptr [ebp+30h]
push ebx
push esi
push edi
mov edi, dword ptr [esp+24h]
mov ecx, dword ptr [edi]
xor ebx, ebx
cmp ecx, eax
mov dword ptr [esp+14h], ebx
jnz L6BC51A
cmp dword ptr [edi+4], 0D000009h
jnz L6BC814
mov eax, dword ptr [ecx]
lea edx, [esp+1Ch]
push edx
call dword ptr [eax+20h]
test eax, eax
jnz L6BC814
cmp dword ptr [esp+1Ch], ebx
jz L6BC814
mov eax, dword ptr [ebp+30h]
cmp eax, ebx
jz L6BC377
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz L6BC377
mov edx, dword ptr off_80D9EC
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
cmp eax, ebx
jz L6BC377
push 20h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6BC36D
push 1
mov ecx, eax
call sub_6BEEA0
mov edi, eax
mov dword ptr [esp+10h], edi
jmp L6BC3CA
L6BC36D:
xor eax, eax
mov edi, eax
mov dword ptr [esp+10h], edi
jmp L6BC3CA
L6BC377:
mov eax, dword ptr [ebp+30h]
cmp eax, ebx
jz L6BC3C2
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz L6BC3C2
mov edx, dword ptr off_80D9F4
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
cmp eax, ebx
jz L6BC3C2
push 20h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6BC3BA
mov ecx, 1
call sub_6BF180
mov dword ptr [esp+10h], eax
jmp L6BC3C6
L6BC3BA:
xor eax, eax
mov dword ptr [esp+10h], eax
jmp L6BC3C6
L6BC3C2:
mov dword ptr [esp+10h], ebx
L6BC3C6:
mov edi, dword ptr [esp+10h]
L6BC3CA:
call sub_6B4E90
mov edx, dword ptr [eax]
push 15Fh
mov ecx, eax
call dword ptr [edx+4]
mov esi, dword ptr [esp+24h]
mov ecx, dword ptr [esi]
push 0
push edi
lea edx, [esp+20h]
push edx
mov ebx, eax
push 15Fh
mov dword ptr [esp+28h], 15Fh
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+1Ch]
test eax, eax
jnz L6BC4F8
mov edx, dword ptr [esp+18h]
test edx, edx
jz L6BC4F8
mov al, byte ptr [ebp+29h]
test al, al
jz L6BC478
cmp dword ptr [ebx], 9
jnz L6BC478
mov dword ptr [ebx], 8
mov ax, word ptr [ebp+2Eh]
mov word ptr [ebx+4], ax
mov ecx, dword ptr [ebp+10h]
movzx ax, byte ptr [ecx+49h]
lea edi, [ebx+8]
push 0
add eax, 4Ah
movzx ecx, ax
mov word ptr [ebx+6], ax
mov esi, dword ptr [ebp+10h]
mov eax, dword ptr [esp+28h]
mov edx, ecx
shr ecx, 2
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov ecx, dword ptr [eax]
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
push eax
lea eax, [esp+20h]
push eax
push 15Fh
push ebx
call dword ptr [edx+18h]
mov edi, dword ptr [esp+10h]
jmp L6BC4F8
L6BC478:
cmp dword ptr [ebx], 0Bh
jnz L6BC4F8
mov ax, word ptr [ebx+4]
cmp ax, word ptr [ebp+2Eh]
jz L6BC4E7
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
movzx esi, ax
mov eax, dword ptr [ebp+8]
imul esi, 1Bh
add esi, eax
call dword ptr [edx+5Ch]
mov edx, dword ptr [ebx+8]
mov ecx, dword ptr [esi+0Bh]
sub eax, edx
add ecx, eax
mov eax, dword ptr [esi+0Fh]
mov dword ptr [esi+0Bh], ecx
inc eax
mov dword ptr [esi+0Fh], eax
mov ecx, eax
mov eax, dword ptr [esi+0Bh]
xor edx, edx
div ecx
movzx ecx, word ptr [ebp+2Eh]
mov edx, dword ptr [ebp+8]
imul ecx, 1Bh
mov ecx, dword ptr [ecx+edx]
cmp dword ptr [ecx+44h], eax
jnb L6BC4F8
mov dword ptr [ecx+44h], eax
mov ax, word ptr [ebp+2Eh]
push 0
mov edi, 0FFFFh
mov ecx, ebp
call sub_6BB940
mov edi, dword ptr [esp+10h]
jmp L6BC4F8
L6BC4E7:
mov ecx, dword ptr [esi]
mov eax, dword ptr [ecx]
push 0
push edi
lea esi, [esp+20h]
push esi
push edx
push ebx
call dword ptr [eax+18h]
L6BC4F8:
test edi, edi
jz L6BC504
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L6BC504:
call sub_6B4E90
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
mov edi, dword ptr [esp+24h]
jmp L6BC814
L6BC51A:
mov eax, dword ptr [edi+4]
add eax, 0F2FFFFFFh
cmp eax, 5
ja L6BC814
jmp dword ptr jpt_6BC52B[eax*4]
mov edx, ebp
call sub_6BBA90
mov cl, byte ptr [ebp+29h]
test cl, cl
jz L6BC62B
db 066h, 03Dh, 0FFh, 0FFh
jz L6BC62B
mov edx, dword ptr [ebp+8]
mov ecx, dword ptr [ebp+34h]
movzx esi, ax
mov eax, dword ptr [ecx]
imul esi, 1Bh
lea edx, [esi+edx+17h]
push edx
call dword ptr [eax+10h]
test eax, eax
jnz L6BC814
movzx ecx, word ptr [ebp+2Eh]
mov eax, dword ptr [ebp+8]
imul ecx, 1Bh
mov edx, dword ptr [ecx+eax]
cmp word ptr [edx+48h], bx
jnz L6BC5B9
mov ecx, dword ptr [esi+eax+17h]
mov eax, dword ptr [ecx]
lea edx, [esp+24h]
push edx
call dword ptr [eax+28h]
mov ecx, dword ptr [esp+24h]
cmp ecx, ebx
jz L6BC5B9
movzx edx, word ptr [ebp+2Eh]
mov ebx, dword ptr [ebp+8]
imul edx, 1Bh
mov edx, dword ptr [edx+ebx]
mov eax, dword ptr [ecx]
add edx, 48h
push edx
call dword ptr [eax+18h]
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jz L6BC5B9
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L6BC5B9:
mov ecx, dword ptr [ebp+8]
mov dword ptr [esi+ecx+7], 0FFFFFFFFh
mov edx, dword ptr [ebp+8]
mov word ptr [esi+edx+13h], 0FFFFh
mov eax, dword ptr [ebp+8]
mov word ptr [esi+eax+15h], 0
mov ecx, dword ptr [ebp+8]
mov ecx, dword ptr [esi+ecx+17h]
mov edx, dword ptr [ecx]
push 0
push ebp
call dword ptr [edx+34h]
mov eax, dword ptr [ebp+8]
mov ecx, dword ptr [esi+eax+17h]
mov edx, dword ptr [ecx]
push 0E0h
call dword ptr [edx+2Ch]
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx]
push 8
call dword ptr [eax+4]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
mov ebx, eax
push ebx
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+8]
mov esi, dword ptr [esi+ecx+17h]
mov edx, dword ptr [esi]
push ebx
push 0
lea ecx, [esp+24h]
push ecx
push 8
push eax
mov ecx, esi
call dword ptr [edx+1Ch]
jmp L6BC814
L6BC62B:
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
lea eax, [esp+24h]
push eax
call dword ptr [edx+10h]
test eax, eax
jnz L6BC814
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [ecx]
call dword ptr [edx+3Ch]
jmp L6BC814
mov ecx, dword ptr [edi+14h]
call sub_6BC2A0
test al, al
jnz L6BC814
push ecx
push offset aNetworkErrorSP
call NetConsole_Get
call sub_404060
add esp, 8
mov al, byte ptr [ebp+28h]
test al, al
jz L6BC6F6
mov esi, dword ptr [edi]
mov edx, ebp
call sub_6BBAD0
mov ebx, eax
db 066h, 081h, 0FBh, 0FFh, 0FFh
jz L6BC814
mov eax, dword ptr [ebp+8]
movzx ecx, bx
mov esi, ecx
imul esi, 1Bh
mov dl, byte ptr [esi+eax+4]
test dl, dl
jz L6BC6DD
mov eax, dword ptr [ebp+10h]
dec word ptr [eax+42h]
mov edx, dword ptr [ebp+8]
mov byte ptr [esi+edx+4], 0
mov eax, dword ptr [ebp+8]
mov byte ptr [esi+eax+5], 0
mov eax, dword ptr [ebp+14h]
test eax, eax
jz L6BC6C9
push ecx
push ecx
push 0Ah
push ebp
call eax
add esp, 10h
L6BC6C9:
push 0
mov edi, 0FFFFh
mov eax, ebx
mov ecx, ebp
call sub_6BB940
mov edi, dword ptr [esp+24h]
L6BC6DD:
mov ecx, dword ptr [ebp+8]
lea eax, [esi+ecx+17h]
mov ecx, dword ptr [eax]
mov dword ptr [eax], 0
mov edx, dword ptr [ecx]
call dword ptr [edx+3Ch]
jmp L6BC814
L6BC6F6:
mov al, byte ptr [ebp+2Ah]
test al, al
jnz L6BC70E
mov eax, dword ptr [ebp+14h]
cmp eax, ebx
jz L6BC70E
push ebx
push ebx
push 3
push ebp
call eax
add esp, 10h
L6BC70E:
mov byte ptr [ebp+2Ah], 1
jmp L6BC814
mov eax, dword ptr [edi+18h]
cmp eax, dword ptr [edi+0Ch]
jnz L6BC814
mov al, byte ptr [ebp+28h]
test al, al
jz L6BC7A4
mov esi, ecx
mov edx, ebp
call sub_6BBAD0
db 066h, 03Dh, 0FFh, 0FFh
jz L6BC814
mov edx, dword ptr [ebp+8]
movzx esi, ax
imul esi, 1Bh
mov ecx, dword ptr [esi+edx+7]
add esi, edx
cmp ecx, 0FFFFFFFFh
jnz L6BC7A1
mov ecx, dword ptr [edi+8]
mov edx, dword ptr [ecx]
mov dword ptr [esi+7], edx
mov dx, word ptr [ecx+4]
mov word ptr [esi+13h], dx
mov dx, word ptr [ecx+6]
cmp dx, bx
mov word ptr [esi+15h], dx
jz L6BC7FB
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx]
movzx edx, dx
push edx
call dword ptr [eax+4]
mov ecx, dword ptr [ebp+3Ch]
mov ebx, eax
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+10h]
mov ecx, dword ptr [esi+17h]
movzx esi, word ptr [esi+15h]
mov edx, dword ptr [ecx]
push ebx
push 0
lea ebx, [esp+24h]
push ebx
push esi
push eax
call dword ptr [edx+1Ch]
jmp L6BC814
L6BC7A1:
push eax
jmp L6BC807
L6BC7A4:
cmp dword ptr [ebp+40h], 0FFFFFFFFh
jnz L6BC800
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [eax]
mov dword ptr [ebp+40h], ecx
mov dx, word ptr [eax+4]
mov word ptr [ebp+44h], dx
mov ax, word ptr [eax+6]
cmp ax, bx
mov word ptr [ebp+46h], ax
jz L6BC7F5
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
movzx eax, ax
push eax
call dword ptr [edx+4]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
mov esi, eax
push esi
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
push esi
push ebx
lea esi, [esp+24h]
push esi
movzx esi, word ptr [ebp+46h]
push esi
push eax
call dword ptr [edx+1Ch]
jmp L6BC814
L6BC7F5:
xor eax, eax
mov ax, word ptr [ebp+2Eh]
L6BC7FB:
push eax
xor eax, eax
jmp L6BC80A
L6BC800:
xor ecx, ecx
mov cx, word ptr [ebp+2Eh]
push ecx
L6BC807:
mov eax, dword ptr [edi+8]
L6BC80A:
push ebp
call sub_6BBB00
mov dword ptr [esp+14h], eax
L6BC814:
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L6BC845
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
push 1
push eax
call dword ptr [edx+14h]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [edi+1Ch]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+40h]
test eax, eax
jnz L6BC845
mov ecx, dword ptr [edi+1Ch]
mov ebp, dword ptr [ebp+3Ch]
mov eax, dword ptr [ebp+0]
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
L6BC845:
mov eax, dword ptr [esp+14h]
pop edi
pop esi
pop ebx
pop ebp
add esp, 10h
ret 4
fallback_6BC2D0 ENDP

END
