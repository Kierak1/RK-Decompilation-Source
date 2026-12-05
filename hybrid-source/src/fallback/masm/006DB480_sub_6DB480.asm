; Fallback MASM transcription for 0x006DB480 (sub_6DB480).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_A70721:BYTE
EXTERN sub_69F9F0:PROC

.code

PUBLIC fallback_6DB480
fallback_6DB480 PROC
push ecx
push ebx
push esi
mov esi, ecx
mov eax, dword ptr [esi+28h]
test ah, 2
db 00Fh, 085h, 032h, 004h, 000h, 000h
mov ecx, dword ptr [esi+84h]
xor ebx, ebx
cmp ecx, ebx
db 00Fh, 084h, 022h, 004h, 000h, 000h
test eax, 80000h
mov dx, word ptr [esi+96h]
push ebp
push edi
mov edi, dword ptr [esp+1Ch]
mov word ptr [esp+10h], dx
jz L6DB4F4
movsx ebp, word ptr [esi+74h]
movsx edx, word ptr [edi+2]
mov eax, dword ptr [ecx]
sub edx, ebp
movsx ebp, word ptr [edi]
push edx
movsx edx, word ptr [esi+10h]
sub ebp, edx
push ebp
call dword ptr [eax+14h]
mov ecx, eax
mov eax, dword ptr [esi+84h]
movsx eax, word ptr [eax+0Ch]
cdq
sub eax, edx
mov edx, eax
mov ax, word ptr [edi+2]
sar edx, 1
sub ax, dx
sub ax, word ptr [esi+74h]
jmp L6DB53A
L6DB4F4:
movsx edx, word ptr [esi+74h]
movsx eax, word ptr [edi]
sub eax, edx
movsx edx, word ptr [esi+94h]
cmp eax, edx
jge L6DB51D
movsx ebx, word ptr [edi+2]
movsx ebp, word ptr [esi+12h]
mov edx, dword ptr [ecx]
sub ebx, ebp
push ebx
push eax
call dword ptr [edx+14h]
mov ecx, eax
jmp L6DB520
L6DB51D:
or ecx, 0FFFFFFFFh
L6DB520:
movsx eax, word ptr [esi+94h]
cdq
sub eax, edx
mov edx, eax
mov ax, word ptr [edi]
sar edx, 1
sub ax, dx
sub ax, word ptr [esi+74h]
xor ebx, ebx
L6DB53A:
cmp ecx, 0FFFFFFFFh
mov edi, 2
jz L6DB550
cmp ecx, dword ptr [esi+90h]
jz L6DB550
mov edx, edi
jmp L6DB55C
L6DB550:
xor edx, edx
cmp ax, bx
setnl dl
lea edx, [edx+edx+1]
L6DB55C:
mov ebp, dword ptr [esp+18h]
cmp ebp, 101h
db 00Fh, 087h, 0E4h, 001h, 000h, 000h
db 00Fh, 084h, 0CAh, 000h, 000h, 000h
mov eax, ebp
dec eax
jz L6DB5C6
dec eax
jz L6DB594
dec eax
db 00Fh, 085h, 094h, 001h, 000h, 000h
mov word ptr [esi+96h], bx
mov word ptr [esi+98h], bx
db 0E9h, 081h, 001h, 000h, 000h
L6DB594:
cmp word ptr [esi+96h], 1
jnz L6DB5AC
mov word ptr [esi+98h], bx
mov word ptr [esi+96h], bx
L6DB5AC:
cmp word ptr [esi+96h], 3
db 00Fh, 085h, 05Bh, 001h, 000h, 000h
mov word ptr [esi+96h], di
db 0E9h, 04Fh, 001h, 000h, 000h
L6DB5C6:
mov ax, word ptr [esi+96h]
cmp ax, bx
jz L6DB5D8
db 066h, 03Dh, 004h, 000h
jnz L6DB5E1
L6DB5D8:
mov word ptr [esi+96h], 1
L6DB5E1:
mov ax, word ptr [esi+96h]
db 066h, 03Dh, 001h, 000h
jnz L6DB5FE
cmp word ptr [esi+98h], bx
jnz L6DB5FE
mov word ptr [esi+98h], dx
L6DB5FE:
cmp ax, di
jnz L6DB615
cmp word ptr [esi+98h], dx
jnz L6DB615
mov word ptr [esi+96h], 3
L6DB615:
cmp word ptr [esi+96h], 3
db 00Fh, 085h, 0F2h, 000h, 000h, 000h
cmp word ptr [esi+98h], dx
db 00Fh, 084h, 0E5h, 000h, 000h, 000h
mov word ptr [esi+96h], di
db 0E9h, 0D9h, 000h, 000h, 000h
L6DB63C:
mov cx, word ptr [esi+96h]
cmp cx, bx
jz L6DB64E
cmp cx, 4
jnz L6DB657
L6DB64E:
mov word ptr [esi+96h], 1
L6DB657:
mov cx, word ptr [esi+96h]
cmp cx, 1
jnz L6DB674
cmp word ptr [esi+98h], bx
jnz L6DB674
mov word ptr [esi+98h], dx
L6DB674:
cmp cx, di
jz L6DB683
cmp cx, 3
db 00Fh, 085h, 092h, 000h, 000h, 000h
L6DB683:
cmp word ptr [esi+98h], di
db 00Fh, 085h, 085h, 000h, 000h, 000h
sub eax, dword ptr byte_A70721+1013h
add word ptr [esi+74h], ax
mov cx, word ptr [esi+74h]
mov ax, word ptr [esi+70h]
cmp cx, ax
jge L6DB6AB
mov word ptr [esi+74h], ax
L6DB6AB:
mov ax, word ptr [esi+72h]
cmp word ptr [esi+74h], ax
jle L6DB6B9
mov word ptr [esi+74h], ax
L6DB6B9:
mov eax, dword ptr [esi]
push 1
push ebx
mov ecx, esi
call dword ptr [eax+30h]
movsx ecx, word ptr [esi+70h]
movsx ebx, word ptr [esi+72h]
sub ebx, ecx
mov ebp, dword ptr [esi+64h]
mov edi, ebp
jz L6DB6ED
movsx eax, word ptr [esi+74h]
mov edx, dword ptr [esi+5Ch]
sub eax, ecx
mov ecx, dword ptr [esi+60h]
sub ecx, edx
imul eax, ecx
cdq
idiv ebx
mov edi, eax
add edi, dword ptr [esi+5Ch]
L6DB6ED:
cmp edi, ebp
jz L6DB711
mov eax, dword ptr [esi+38h]
mov edx, dword ptr [esi]
push 0
push ebp
push edi
push 23432303h
push eax
mov ecx, esi
call dword ptr [edx+6Ch]
test dword ptr [esi+28h], 10000h
jz L6DB711
mov dword ptr [esi+64h], edi
L6DB711:
mov ebp, dword ptr [esp+18h]
L6DB715:
mov cx, word ptr [esp+10h]
cmp cx, word ptr [esi+96h]
jz L6DB72E
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
L6DB72E:
mov esi, dword ptr [esi+0Ch]
test esi, esi
jz L6DB748
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esi]
push ecx
add ebp, 8000h
push ebp
mov ecx, esi
call dword ptr [eax+58h]
L6DB748:
pop edi
pop ebp
L6DB74A:
pop esi
pop ebx
pop ecx
ret 8
L6DB750:
mov ecx, ebp
sub ecx, 111h
jz L6DB760
dec ecx
jz L6DB7AE
dec ecx
jnz L6DB715
L6DB760:
cmp word ptr [esi+96h], 1
jnz L6DB715
mov ecx, dword ptr [esi+8]
mov word ptr [esi+96h], 3
mov word ptr [esi+98h], dx
mov word ptr byte_A70721+1013h, ax
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+6Ch]
mov ax, word ptr [esi+98h]
cmp ax, di
jz L6DB715
db 066h, 03Dh, 001h, 000h
mov eax, dword ptr [esi+64h]
db 00Fh, 085h, 0AAh, 000h, 000h, 000h
mov ecx, dword ptr [esi+68h]
mov edi, eax
sub edi, ecx
db 0E9h, 0A3h, 000h, 000h, 000h
L6DB7AE:
mov ax, word ptr [esi+96h]
cmp ax, di
jz L6DB7C9
db 066h, 03Dh, 003h, 000h
jnz L6DB81E
cmp word ptr [esi+98h], di
jnz L6DB81E
L6DB7C9:
movsx ecx, word ptr [esi+70h]
movsx ebx, word ptr [esi+72h]
sub ebx, ecx
mov edi, dword ptr [esi+64h]
mov word ptr [esi+98h], dx
jz L6DB7FB
movsx eax, word ptr [esi+74h]
mov ebp, dword ptr [esi+5Ch]
sub eax, ecx
mov ecx, dword ptr [esi+60h]
sub ecx, ebp
imul eax, ecx
cdq
idiv ebx
mov edi, eax
add edi, ebp
mov ebp, dword ptr [esp+18h]
L6DB7FB:
mov eax, dword ptr [esi+64h]
mov edx, dword ptr [esi]
push 0
push eax
mov eax, dword ptr [esi+38h]
push edi
push 23432304h
push eax
mov ecx, esi
call dword ptr [edx+6Ch]
test dword ptr [esi+28h], 10000h
jz L6DB81E
mov dword ptr [esi+64h], edi
L6DB81E:
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
mov ecx, dword ptr [esi+8]
xor eax, eax
cmp word ptr [esi+96h], 3
push 0
setz al
mov word ptr [esi+96h], ax
mov edx, dword ptr [ecx]
call dword ptr [edx+6Ch]
db 0E9h, 0C9h, 0FEh, 0FFh, 0FFh
L6DB84C:
mov edi, dword ptr [esi+68h]
add edi, eax
L6DB851:
mov ecx, dword ptr [esi+60h]
cmp edi, ecx
jl L6DB85A
mov edi, ecx
L6DB85A:
mov ecx, dword ptr [esi+5Ch]
cmp ecx, edi
jle L6DB863
mov edi, ecx
L6DB863:
cmp edi, eax
jz L6DB87A
mov edx, dword ptr [esi]
push ebx
push eax
mov eax, dword ptr [esi+38h]
push edi
push 23432301h
push eax
mov ecx, esi
call dword ptr [edx+6Ch]
L6DB87A:
test dword ptr [esi+28h], 10000h
jz L6DB88E
mov edx, dword ptr [esi]
push ebx
push 1
push edi
mov ecx, esi
call dword ptr [edx+70h]
L6DB88E:
test dword ptr [esi+28h], 20000h
db 00Fh, 084h, 07Ah, 0FEh, 0FFh, 0FFh
mov eax, dword ptr [esi+9Ch]
mov ebx, dword ptr [esi+0A4h]
push eax
inc ebx
push 23432315h
mov ecx, ebx
push esi
xor edx, edx
mov dword ptr [esi+0A4h], ebx
call sub_69F9F0
db 0E9h, 052h, 0FEh, 0FFh, 0FFh
L6DB8C3:
mov esi, dword ptr [esi+0Ch]
test esi, esi
db 00Fh, 084h, 07Ch, 0FEh, 0FFh, 0FFh
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esi]
add ecx, 8000h
push eax
push ecx
mov ecx, esi
call dword ptr [edx+58h]
pop esi
pop ebx
pop ecx
ret 8
fallback_6DB480 ENDP

END
