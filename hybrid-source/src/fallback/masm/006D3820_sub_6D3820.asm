; Fallback MASM transcription for 0x006D3820 (sub_6D3820).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN j__free:PROC
EXTERN sub_6B8540:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6D3820
fallback_6D3820 PROC
mov eax, dword ptr [esp+0Ch]
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [esp+10h]
sub esp, 60h
test eax, eax
push ebp
mov ebp, dword ptr [esp+7Ch]
jz L6D3843
mov word ptr [eax], 0
mov word ptr [eax+2], 0
L6D3843:
test ecx, ecx
jz L6D3C6E
test edx, edx
jz L6D3C6E
test ebp, ebp
jz L6D3C6E
mov ax, word ptr [esp+68h]
cmp ax, word ptr [esp+6Ch]
jg L6D3C6E
mov eax, dword ptr [esp+68h]
push esi
mov esi, dword ptr [esp+70h]
shr eax, 10h
shr esi, 10h
cmp ax, si
jg L6D3C6D
test ebp, ebp
jge L6D3890
call sub_6B8540
mov ebp, eax
test ebp, ebp
L6D3890:
jz L6D3C6D
mov eax, dword ptr [esp+6Ch]
mov ecx, dword ptr [esp+70h]
sub ecx, eax
inc ecx
movsx eax, cx
push ebx
sub eax, 4
push edi
lea ecx, [esp+38h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [edx]
push ecx
mov ecx, edx
call dword ptr [eax+1Ch]
fld dword ptr [esp+48h]
fadd dword ptr [esp+38h]
call __ftol2
lea esi, [ebp+1]
mov dword ptr [esp+20h], esi
lea esi, [esi+esi*2]
shl esi, 1
push esi
mov dword ptr [esp+1Ch], eax
call sub_76B7F4
mov ebx, eax
mov ecx, esi
mov edx, ecx
shr ecx, 2
xor eax, eax
mov edi, ebx
rep stosd
mov ecx, edx
and ecx, 3
add esp, 4
test ebp, ebp
rep stosb
jle L6D3C62
jmp L6D3906
L6D38FF:
mov ebp, dword ptr [esp+88h]
L6D3906:
mov di, word ptr [esp+76h]
cmp di, word ptr [esp+7Ah]
mov ecx, dword ptr [esp+84h]
jge L6D3C62
mov dl, byte ptr [esp+0A0h]
xor al, al
test dl, dl
mov esi, ebp
mov dword ptr [esp+14h], esi
jz L6D3954
xor esi, esi
test ebp, ebp
mov dword ptr [esp+14h], esi
jle L6D3954
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6D3940:
cmp word ptr [ecx+esi*2], 0Ah
jz L6D394E
inc esi
cmp esi, ebp
jl L6D3940
jmp L6D3950
L6D394E:
mov al, 1
L6D3950:
mov dword ptr [esp+14h], esi
L6D3954:
xor ecx, ecx
test al, al
setnz cl
mov eax, ecx
mov dword ptr [esp+24h], eax
add eax, esi
sub ebp, eax
test esi, esi
mov dword ptr [esp+88h], ebp
jnz L6D39A0
add di, word ptr [esp+18h]
mov eax, dword ptr [esp+7Ch]
test eax, eax
mov word ptr [esp+76h], di
jz L6D3C3E
mov dx, word ptr [esp+18h]
add word ptr [eax+2], dx
jmp L6D3C3E
jmp L6D39A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L6D39A0:
mov ebp, dword ptr [esp+20h]
mov edi, dword ptr [esp+14h]
mov ecx, dword ptr [esp+80h]
mov edx, dword ptr [ecx]
push ebp
xor esi, esi
push esi
push esi
push ebx
push esi
lea eax, [ebx+ebp*4]
push eax
mov eax, dword ptr [esp+9Ch]
push edi
push eax
call dword ptr [edx+3Ch]
mov ecx, dword ptr [ebx]
mov eax, dword ptr [esp+1Ch]
cmp ecx, eax
jg L6D39E4
L6D39D2:
cmp esi, edi
jge L6D39E4
mov ecx, dword ptr [ebx+esi*4+4]
inc esi
cmp ecx, eax
jle L6D39D2
test esi, esi
jz L6D39E4
dec esi
L6D39E4:
mov al, byte ptr [esp+0A4h]
test al, al
jz L6D3A50
lea edx, [ebx+ebp*4]
cmp word ptr [edx+esi*2], 0
jz L6D3A50
test esi, esi
mov eax, esi
jz L6D3A50
lea edx, [edx+esi*2-2]
L6D3A03:
mov cx, word ptr [edx]
cmp cx, 20h
jz L6D3A1D
cmp cx, 3000h
jz L6D3A1D
dec eax
sub edx, 2
test eax, eax
jnz L6D3A03
jmp L6D3A50
L6D3A1D:
test eax, eax
jz L6D3A50
lea edx, [ebx+ebp*4]
lea edx, [edx+eax*2-2]
jmp L6D3A30
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6D3A30:
mov cx, word ptr [edx]
cmp cx, 20h
jz L6D3A40
cmp cx, 3000h
jnz L6D3A4A
L6D3A40:
dec eax
sub edx, 2
test eax, eax
jnz L6D3A30
jmp L6D3A50
L6D3A4A:
test eax, eax
jz L6D3A50
mov esi, eax
L6D3A50:
mov eax, dword ptr [esp+8Ch]
test eax, eax
jz L6D3BDD
mov ecx, dword ptr [esp+90h]
or eax, 0FFFFFFFFh
cmp ecx, eax
jnz L6D3A7A
cmp dword ptr [esp+94h], eax
jz L6D3BDD
L6D3A7A:
movsx ecx, word ptr [esp+74h]
mov al, byte ptr [esp+98h]
test al, al
mov dword ptr [esp+10h], ecx
jz L6D3B12
xor eax, eax
test esi, esi
mov edx, esi
jle L6D3AE1
mov ebp, dword ptr [esp+20h]
mov edi, edi
L6D3AA0:
lea edi, [ebx+ebp*4]
mov cx, word ptr [edi+eax*2]
cmp cx, 20h
jz L6D3AB4
cmp cx, 3000h
jnz L6D3ABB
L6D3AB4:
inc eax
cmp eax, esi
jl L6D3AA0
jmp L6D3AE1
L6D3ABB:
cmp eax, esi
jge L6D3AE1
lea edi, [edi+esi*2-2]
L6D3AC3:
mov cx, word ptr [edi]
cmp cx, 20h
jz L6D3AD3
cmp cx, 3000h
jnz L6D3ADD
L6D3AD3:
dec edx
sub edi, 2
cmp eax, edx
jl L6D3AC3
jmp L6D3AE1
L6D3ADD:
cmp eax, edx
jl L6D3AE5
L6D3AE1:
xor eax, eax
mov edx, esi
L6D3AE5:
mov ecx, dword ptr [ebx+eax*4]
mov edi, dword ptr [ebx+edx*4]
mov eax, ecx
sub eax, edi
mov edi, dword ptr [esp+1Ch]
add eax, edi
cdq
sub eax, edx
sar eax, 1
sub eax, ecx
add eax, dword ptr [ebx]
jns L6D3B02
xor eax, eax
L6D3B02:
mov ecx, dword ptr [ebx+esi*4]
lea edx, [ecx+eax]
cmp edx, edi
jle L6D3B24
mov eax, edi
sub eax, ecx
jmp L6D3B24
L6D3B12:
mov al, byte ptr [esp+9Ch]
test al, al
jz L6D3B28
mov eax, dword ptr [esp+1Ch]
sub eax, dword ptr [ebx+esi*4]
L6D3B24:
add dword ptr [esp+10h], eax
L6D3B28:
mov edi, dword ptr [esp+94h]
cmp edi, 0FFFFFFFFh
jz L6D3B88
mov ecx, dword ptr [esp+10h]
mov ebp, dword ptr [esp+18h]
xor edx, edx
mov dx, word ptr [ebx+esi*4]
xor eax, eax
mov ax, word ptr [ebx]
sub dx, ax
push edi
add ecx, eax
lea eax, [edx+ecx-1]
mov edx, dword ptr [esp+7Ah]
movsx ecx, cx
mov dword ptr [esp+2Ch], ecx
movsx ecx, word ptr [esp+7Ah]
lea edx, [edx+ebp-1]
mov dword ptr [esp+30h], ecx
movsx ecx, dx
movsx eax, ax
mov dword ptr [esp+34h], eax
mov dword ptr [esp+38h], ecx
mov ecx, dword ptr [esp+90h]
mov edx, dword ptr [ecx]
lea eax, [esp+2Ch]
push eax
call dword ptr [edx+3Ch]
L6D3B88:
cmp dword ptr [esp+90h], 0FFFFFFFFh
jz L6D3BDD
xor edi, edi
test esi, esi
jle L6D3BDD
movsx ebp, word ptr [esp+76h]
db 08Dh, 049h, 000h
L6D3BA0:
mov ecx, dword ptr [esp+80h]
mov edx, dword ptr [ecx]
mov eax, dword ptr [esp+90h]
mov ecx, dword ptr [esp+20h]
push eax
lea eax, [ebx+ecx*4]
movzx eax, word ptr [eax+edi*2]
mov ecx, dword ptr [ebx+edi*4]
push eax
add ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+94h]
push ebp
push ecx
mov ecx, dword ptr [esp+90h]
push eax
call dword ptr [edx+34h]
inc edi
cmp edi, esi
jl L6D3BA0
L6D3BDD:
mov edx, dword ptr [esp+7Ch]
test edx, edx
jz L6D3BF1
mov ax, word ptr [ebx+esi*4]
cmp ax, word ptr [edx]
jle L6D3BF1
mov word ptr [edx], ax
L6D3BF1:
mov edi, dword ptr [esp+14h]
cmp esi, edi
mov ecx, dword ptr [esp+84h]
jge L6D3C15
L6D3C00:
mov ax, word ptr [ecx+esi*2]
db 066h, 03Dh, 020h, 000h
jz L6D3C10
db 066h, 03Dh, 000h, 030h
jnz L6D3C15
L6D3C10:
inc esi
cmp esi, edi
jl L6D3C00
L6D3C15:
mov eax, dword ptr [esp+18h]
add word ptr [esp+76h], ax
sub edi, esi
test edx, edx
lea ecx, [ecx+esi*2]
mov dword ptr [esp+84h], ecx
mov dword ptr [esp+14h], edi
jz L6D3C36
add word ptr [edx+2], ax
L6D3C36:
test edi, edi
jg L6D39A0
L6D3C3E:
mov edx, dword ptr [esp+84h]
mov eax, dword ptr [esp+24h]
lea ecx, [edx+eax*2]
mov eax, dword ptr [esp+88h]
test eax, eax
mov dword ptr [esp+84h], ecx
jg L6D38FF
L6D3C62:
push ebx
call j__free
add esp, 4
pop edi
pop ebx
L6D3C6D:
pop esi
L6D3C6E:
pop ebp
add esp, 60h
ret
fallback_6D3820 ENDP

END
