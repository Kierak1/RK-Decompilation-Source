; Fallback MASM transcription for 0x006D3C80 (sub_6D3C80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN j__free:PROC
EXTERN sub_41A1C0:PROC
EXTERN sub_6B8540:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6D3C80
fallback_6D3C80 PROC
sub esp, 9Ch
push ebx
mov ebx, dword ptr [esp+0B4h]
push ebp
mov ebp, dword ptr [esp+0BCh]
push esi
push edi
mov edi, eax
mov eax, dword ptr [esp+0B8h]
test eax, eax
mov esi, ecx
jz L6D3CB2
mov word ptr [eax], 0
mov word ptr [eax+2], 0
L6D3CB2:
test ebx, ebx
db 00Fh, 084h, 01Fh, 006h, 000h, 000h
test ebp, ebp
db 00Fh, 084h, 017h, 006h, 000h, 000h
test esi, esi
db 00Fh, 084h, 00Fh, 006h, 000h, 000h
test edi, edi
db 00Fh, 084h, 007h, 006h, 000h, 000h
lea eax, [esp+0B0h]
call sub_41A1C0
test al, al
db 00Fh, 085h, 0F3h, 005h, 000h, 000h
test ebp, ebp
jge L6D3CF5
mov ecx, ebx
call sub_6B8540
mov ebp, eax
test ebp, ebp
L6D3CF5:
db 00Fh, 084h, 0DEh, 005h, 000h, 000h
mov eax, dword ptr [esp+0B4h]
mov ebx, dword ptr [esp+0B0h]
mov edx, dword ptr [esi]
sub eax, ebx
inc eax
movsx eax, ax
sub eax, 4
mov dword ptr [esp+24h], eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+1Ch]
fld dword ptr [esp+84h]
fadd dword ptr [esp+74h]
call __ftol2
lea ebx, [ebp+1]
mov dword ptr [esp+3Ch], esi
lea esi, [ebx+ebx*2]
shl esi, 1
push esi
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+30h], 0
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], ebx
call sub_76B7F4
mov edx, eax
mov ecx, esi
shr ecx, 2
xor eax, eax
mov edi, edx
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
add esp, 4
test ebp, ebp
lea ecx, [edx+ebx*4]
mov dword ptr [esp+14h], edx
mov dword ptr [esp+20h], ecx
db 00Fh, 08Eh, 04Eh, 005h, 000h, 000h
jmp L6D3D8B
L6D3D84:
mov ebp, dword ptr [esp+0C4h]
L6D3D8B:
mov si, word ptr [esp+0B2h]
cmp si, word ptr [esp+0B6h]
mov edx, dword ptr [esp+0C0h]
db 00Fh, 08Dh, 024h, 005h, 000h, 000h
xor eax, eax
xor cl, cl
test ebp, ebp
mov dword ptr [esp+10h], eax
jle L6D3DC8
L6D3DB4:
cmp word ptr [edx+eax*2], 0Ah
jz L6D3DC2
inc eax
cmp eax, ebp
jl L6D3DB4
jmp L6D3DC4
L6D3DC2:
mov cl, 1
L6D3DC4:
mov dword ptr [esp+10h], eax
L6D3DC8:
xor edx, edx
test cl, cl
setnz dl
mov ecx, edx
mov dword ptr [esp+48h], ecx
add ecx, eax
sub ebp, ecx
test eax, eax
mov dword ptr [esp+0C4h], ebp
jnz L6D3E10
add si, word ptr [esp+28h]
mov eax, dword ptr [esp+0B8h]
test eax, eax
mov word ptr [esp+0B2h], si
db 00Fh, 084h, 0A8h, 004h, 000h, 000h
mov cx, word ptr [esp+28h]
add word ptr [eax+2], cx
db 0E9h, 09Ah, 004h, 000h, 000h
db 08Bh, 0FFh
L6D3E10:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [esp+2Ch]
xor edi, edi
xor ecx, ecx
xor ebx, ebx
xor esi, esi
test edx, edx
mov dword ptr [esp+38h], edi
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+18h], ecx
db 00Fh, 08Eh, 071h, 001h, 000h, 000h
L6D3E34:
cmp esi, dword ptr [esp+10h]
mov ebp, esi
db 00Fh, 08Dh, 065h, 001h, 000h, 000h
movsx edx, byte ptr [esp+0BCh]
mov dword ptr [esp+34h], edx
db 08Dh, 064h, 024h, 000h
L6D3E50:
mov ecx, dword ptr [esp+0C0h]
movzx ecx, word ptr [ecx+esi*2]
cmp ecx, edx
jz L6D3E68
mov ecx, dword ptr [esp+10h]
inc esi
cmp esi, ecx
jl L6D3E50
L6D3E68:
cmp ebp, esi
db 00Fh, 08Dh, 0F4h, 000h, 000h, 000h
mov edx, dword ptr [esp+20h]
mov ecx, dword ptr [esp+eax*4+3Ch]
mov eax, dword ptr [ecx]
lea edi, [edx+ebp*2]
mov edx, dword ptr [esp+44h]
sub edx, ebp
push edx
mov edx, dword ptr [esp+18h]
push 0
push 0
lea edx, [edx+ebp*4]
push edx
push 0
push edi
mov edx, esi
sub edx, ebp
push edx
mov edx, dword ptr [esp+0DCh]
lea edx, [edx+ebp*2]
push edx
call dword ptr [eax+3Ch]
test bx, bx
db 00Fh, 084h, 092h, 000h, 000h, 000h
mov eax, dword ptr [esp+1Ch]
dec eax
and eax, 1
mov ecx, dword ptr [esp+eax*4+3Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+eax*4+3Ch]
movzx ebx, bx
mov dword ptr [esp+30h], eax
push ebx
lea eax, [esp+6Ch]
push eax
call dword ptr [edx+28h]
movzx eax, word ptr [edi]
mov ecx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+ecx*4+3Ch]
mov edx, dword ptr [ecx]
push eax
lea eax, [esp+60h]
push eax
call dword ptr [edx+28h]
movzx eax, word ptr [edi]
mov ecx, dword ptr [esp+30h]
mov ecx, dword ptr [ecx]
mov edx, dword ptr [ecx]
push eax
push ebx
call dword ptr [edx+30h]
movzx eax, word ptr [edi]
fstp dword ptr [esp+30h]
mov ecx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+ecx*4+3Ch]
mov edx, dword ptr [ecx]
push eax
push ebx
call dword ptr [edx+30h]
fld dword ptr [esp+30h]
fcomp st(1)
fnstsw ax
test ah, 41h
jnz L6D3F20
fstp st
fld dword ptr [esp+30h]
L6D3F20:
fadd dword ptr [esp+5Ch]
fadd dword ptr [esp+70h]
call __ftol2
mov ecx, dword ptr [esp+18h]
add ecx, eax
mov eax, dword ptr [esp+14h]
L6D3F37:
add dword ptr [eax+ebp*4], ecx
inc ebp
cmp ebp, esi
jle L6D3F37
jmp L6D3F45
L6D3F41:
mov eax, dword ptr [esp+14h]
L6D3F45:
mov edx, dword ptr [eax+esi*4]
mov ecx, dword ptr [esp+0C0h]
mov bx, word ptr [ecx+esi*2-2]
mov edi, dword ptr [esp+38h]
mov eax, dword ptr [esp+1Ch]
mov dword ptr [esp+18h], edx
mov edx, dword ptr [esp+34h]
L6D3F64:
mov ebp, dword ptr [esp+10h]
cmp esi, ebp
mov ecx, dword ptr [esp+18h]
jge L6D3FA9
L6D3F70:
mov ebp, dword ptr [esp+0C0h]
movzx ebp, word ptr [ebp+esi*2+0]
cmp ebp, edx
jnz L6D3F9B
mov ebp, dword ptr [esp+14h]
dec eax
and eax, 1
mov dword ptr [ebp+esi*4+0], ecx
mov ebp, dword ptr [esp+10h]
inc esi
cmp esi, ebp
mov dword ptr [esp+1Ch], eax
jl L6D3F70
jmp L6D3FA5
L6D3F9B:
cmp esi, dword ptr [esp+10h]
db 00Fh, 08Ch, 08Fh, 0FEh, 0FFh, 0FFh
L6D3FA5:
mov ebp, dword ptr [esp+10h]
L6D3FA9:
mov edx, dword ptr [esp+14h]
mov dword ptr [edx+ebp*4], ecx
mov eax, dword ptr [edx]
mov ecx, dword ptr [esp+24h]
cmp eax, ecx
jg L6D3FD2
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6D3FC0:
cmp edi, ebp
jge L6D3FD2
mov eax, dword ptr [edx+edi*4+4]
inc edi
cmp eax, ecx
jle L6D3FC0
test edi, edi
jz L6D3FD2
dec edi
L6D3FD2:
mov al, byte ptr [esp+0DCh]
test al, al
jz L6D4034
mov ecx, dword ptr [esp+20h]
cmp word ptr [ecx+edi*2], 0
jz L6D4034
test edi, edi
mov eax, edi
jz L6D4034
lea esi, [ecx+edi*2-2]
L6D3FF2:
mov dx, word ptr [esi]
cmp dx, 20h
jz L6D400C
cmp dx, 3000h
jz L6D400C
dec eax
sub esi, 2
test eax, eax
jnz L6D3FF2
jmp L6D4034
L6D400C:
test eax, eax
jz L6D4034
lea esi, [ecx+eax*2-2]
L6D4014:
mov dx, word ptr [esi]
cmp dx, 20h
jz L6D4024
cmp dx, 3000h
jnz L6D402E
L6D4024:
dec eax
sub esi, 2
test eax, eax
jnz L6D4014
jmp L6D4034
L6D402E:
test eax, eax
jz L6D4034
mov edi, eax
L6D4034:
mov eax, dword ptr [esp+0C8h]
test eax, eax
db 00Fh, 084h, 0CFh, 001h, 000h, 000h
cmp dword ptr [esp+0CCh], 0FFFFFFFFh
mov ebp, dword ptr [esp+0D0h]
jnz L6D405D
cmp ebp, 0FFFFFFFFh
db 00Fh, 084h, 0B1h, 001h, 000h, 000h
L6D405D:
movsx ecx, word ptr [esp+0B0h]
mov al, byte ptr [esp+0D4h]
test al, al
mov dword ptr [esp+18h], ecx
db 00Fh, 084h, 093h, 000h, 000h, 000h
xor eax, eax
test edi, edi
mov ebx, edi
jle L6D40CE
mov esi, dword ptr [esp+20h]
L6D4084:
mov dx, word ptr [esi+eax*2]
cmp dx, 20h
jz L6D4095
cmp dx, 3000h
jnz L6D409C
L6D4095:
inc eax
cmp eax, edi
jl L6D4084
jmp L6D40CE
L6D409C:
cmp eax, edi
jge L6D40CE
mov edx, dword ptr [esp+20h]
lea esi, [edx+edi*2-2]
jmp L6D40B0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6D40B0:
mov dx, word ptr [esi]
cmp dx, 20h
jz L6D40C0
cmp dx, 3000h
jnz L6D40CA
L6D40C0:
dec ebx
sub esi, 2
cmp eax, ebx
jl L6D40B0
jmp L6D40CE
L6D40CA:
cmp eax, ebx
jl L6D40D2
L6D40CE:
xor eax, eax
mov ebx, edi
L6D40D2:
mov edx, dword ptr [esp+14h]
mov esi, dword ptr [edx+eax*4]
mov eax, esi
sub eax, dword ptr [edx+ebx*4]
add eax, dword ptr [esp+24h]
cdq
sub eax, edx
mov edx, dword ptr [esp+14h]
sar eax, 1
sub eax, esi
add eax, dword ptr [edx]
jns L6D40F3
xor eax, eax
L6D40F3:
mov edx, dword ptr [esp+14h]
mov edx, dword ptr [edx+edi*4]
mov esi, dword ptr [esp+24h]
lea ebx, [edx+eax]
cmp ebx, esi
jle L6D4121
mov eax, esi
sub eax, edx
jmp L6D4121
L6D410B:
mov al, byte ptr [esp+0D8h]
test al, al
jz L6D4127
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+24h]
sub eax, dword ptr [edx+edi*4]
L6D4121:
add ecx, eax
mov dword ptr [esp+18h], ecx
L6D4127:
cmp ebp, 0FFFFFFFFh
jz L6D4184
mov edx, dword ptr [esp+14h]
mov esi, dword ptr [esp+28h]
xor eax, eax
mov ax, word ptr [edx]
movsx edx, word ptr [edx+edi*4]
sub dx, ax
push ebp
add ecx, eax
lea eax, [edx+ecx-1]
mov edx, dword ptr [esp+0B6h]
movsx ecx, cx
mov dword ptr [esp+50h], ecx
movsx ecx, word ptr [esp+0B6h]
lea edx, [edx+esi-1]
mov dword ptr [esp+54h], ecx
movsx ecx, dx
movsx eax, ax
mov dword ptr [esp+58h], eax
mov dword ptr [esp+5Ch], ecx
mov ecx, dword ptr [esp+0CCh]
mov edx, dword ptr [ecx]
lea eax, [esp+50h]
push eax
call dword ptr [edx+3Ch]
L6D4184:
cmp dword ptr [esp+0CCh], 0FFFFFFFFh
db 00Fh, 084h, 07Ch, 000h, 000h, 000h
mov ebx, dword ptr [esp+2Ch]
xor ebp, ebp
test edi, edi
db 00Fh, 08Eh, 06Eh, 000h, 000h, 000h
movsx ecx, byte ptr [esp+0BCh]
mov esi, dword ptr [esp+20h]
mov eax, dword ptr [esp+0C0h]
sub eax, esi
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+38h], eax
db 08Dh, 049h, 000h
L6D41C0:
movzx edx, word ptr [eax+esi]
cmp edx, dword ptr [esp+34h]
jnz L6D41D0
dec ebx
and ebx, 1
jmp L6D4206
L6D41D0:
mov edx, dword ptr [esp+0CCh]
mov ecx, dword ptr [esp+ebx*4+3Ch]
mov eax, dword ptr [ecx]
push edx
movzx edx, word ptr [esi]
push edx
movsx edx, word ptr [esp+0BAh]
push edx
mov edx, dword ptr [esp+20h]
mov edx, dword ptr [edx+ebp*4]
add edx, dword ptr [esp+24h]
push edx
mov edx, dword ptr [esp+0D8h]
push edx
call dword ptr [eax+34h]
mov eax, dword ptr [esp+38h]
L6D4206:
inc ebp
add esi, 2
cmp ebp, edi
jl L6D41C0
L6D420E:
mov ebp, dword ptr [esp+10h]
L6D4212:
mov ecx, dword ptr [esp+0B8h]
test ecx, ecx
mov esi, dword ptr [esp+0C0h]
jz L6D4234
mov eax, dword ptr [esp+14h]
mov ax, word ptr [eax+edi*4]
cmp ax, word ptr [ecx]
jle L6D4234
mov word ptr [ecx], ax
L6D4234:
cmp edi, ebp
jge L6D4255
jmp L6D4240
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6D4240:
mov ax, word ptr [esi+edi*2]
db 066h, 03Dh, 020h, 000h
jz L6D4250
db 066h, 03Dh, 000h, 030h
jnz L6D4255
L6D4250:
inc edi
cmp edi, ebp
jl L6D4240
L6D4255:
xor eax, eax
test edi, edi
jle L6D427C
movsx edx, byte ptr [esp+0BCh]
L6D4263:
movzx ebx, word ptr [esi+eax*2]
cmp ebx, edx
jnz L6D4277
mov ebx, dword ptr [esp+2Ch]
dec ebx
and ebx, 1
mov dword ptr [esp+2Ch], ebx
L6D4277:
inc eax
cmp eax, edi
jl L6D4263
L6D427C:
mov eax, dword ptr [esp+28h]
add word ptr [esp+0B2h], ax
sub ebp, edi
test ecx, ecx
lea edx, [esi+edi*2]
mov dword ptr [esp+0C0h], edx
mov dword ptr [esp+10h], ebp
jz L6D42A0
add word ptr [ecx+2], ax
L6D42A0:
test ebp, ebp
db 00Fh, 08Fh, 068h, 0FBh, 0FFh, 0FFh
L6D42A8:
mov eax, dword ptr [esp+0C0h]
mov ecx, dword ptr [esp+48h]
lea edx, [eax+ecx*2]
mov eax, dword ptr [esp+0C4h]
test eax, eax
mov dword ptr [esp+0C0h], edx
db 00Fh, 08Fh, 0B8h, 0FAh, 0FFh, 0FFh
L6D42CC:
mov edx, dword ptr [esp+14h]
L6D42D0:
push edx
call j__free
add esp, 4
L6D42D9:
pop edi
pop esi
pop ebp
pop ebx
add esp, 9Ch
ret
fallback_6D3C80 ENDP

END
