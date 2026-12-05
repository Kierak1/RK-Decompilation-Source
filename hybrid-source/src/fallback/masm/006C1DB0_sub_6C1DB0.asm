; Fallback MASM transcription for 0x006C1DB0 (sub_6C1DB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN String2:DWORD
EXTERN flt_7E4244:DWORD
EXTERN flt_7E4248:DWORD
EXTERN flt_7E424C:DWORD
EXTERN j__free:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6C1DB0
fallback_6C1DB0 PROC
mov ecx, dword ptr [esi+6Ch]
imul ecx, ecx
sub esp, 0C0h
test ecx, ecx
push ebx
push edi
mov edi, dword ptr [esi]
jle L6C1DC8
xor eax, eax
rep stosd
L6C1DC8:
mov eax, dword ptr [esi+6Ch]
imul eax, eax
cdq
and edx, 3
add eax, edx
sar eax, 2
shl eax, 2
push eax
call sub_76B7F4
mov ecx, dword ptr [esi+70h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+0D0h]
mov dword ptr [esi+74h], eax
mov eax, 1
add esp, 4
cmp ecx, eax
mov dword ptr [esp+0Ch], eax
jle L6C24F7
lea ecx, [esi+3Ch]
mov dword ptr [esp+20h], ecx
push ebp
db 08Dh, 049h, 000h
L6C1E10:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esi+6Ch]
sar eax, cl
mov ebp, 1
shl ebp, cl
xor ebx, ebx
mov dword ptr [esp+3Ch], eax
fild dword ptr [esp+3Ch]
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [eax-34h]
mov eax, dword ptr [eax]
test eax, eax
fdivr dword ptr flt_7E4244
mov dword ptr [esp+14h], edx
mov dword ptr [esp+28h], ebp
fstp dword ptr [esp+20h]
jz L6C1EF3
test ebp, ebp
jle L6C2074
L6C1E55:
xor edi, edi
cmp ebp, 4
jl L6C1EB9
mov ecx, dword ptr [esp+10h]
mov edx, ebx
shl edx, cl
mov ecx, dword ptr [esp+1Ch]
lea ecx, [ecx+edx*4]
lea edx, [ebp-4]
shr edx, 2
inc edx
lea edi, 0[edx*4]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6C1E80:
fld dword ptr [esp+14h]
add eax, 4
fmul dword ptr [eax-4]
add eax, 4
add eax, 4
add eax, 4
fstp dword ptr [ecx]
add ecx, 10h
dec edx
fld dword ptr [esp+14h]
fmul dword ptr [eax-0Ch]
fstp dword ptr [ecx-0Ch]
fld dword ptr [esp+14h]
fmul dword ptr [eax-8]
fstp dword ptr [ecx-8]
fld dword ptr [esp+14h]
fmul dword ptr [eax-4]
fstp dword ptr [ecx-4]
jnz L6C1E80
L6C1EB9:
cmp edi, ebp
jge L6C1EE5
mov ecx, dword ptr [esp+10h]
mov edx, ebx
shl edx, cl
mov ecx, dword ptr [esp+1Ch]
add edx, edi
lea edx, [ecx+edx*4]
mov ecx, ebp
sub ecx, edi
L6C1ED2:
fld dword ptr [esp+14h]
add eax, 4
fmul dword ptr [eax-4]
add edx, 4
dec ecx
fstp dword ptr [edx-4]
jnz L6C1ED2
L6C1EE5:
inc ebx
cmp ebx, ebp
jl L6C1E55
jmp L6C2074
L6C1EF3:
test ebp, ebp
jle L6C2074
jmp L6C1F00
db 08Dh, 049h, 000h
L6C1F00:
xor edi, edi
cmp ebp, 4
jl L6C2015
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+1Ch]
mov edx, ebx
shl edx, cl
lea eax, [eax+edx*4+8]
lea edx, [ebp-4]
shr edx, 2
inc edx
lea edi, 0[edx*4]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6C1F30:
mov ecx, dword ptr [esi+74h]
imul ecx, 3D73h
add ecx, 0C0AE5h
mov dword ptr [esi+74h], ecx
and ecx, 0FFFh
test ecx, ecx
mov dword ptr [esp+18h], ecx
fild dword ptr [esp+18h]
jge L6C1F5A
fadd dword ptr flt_7E424C
L6C1F5A:
fmul dword ptr [esp+14h]
fmul dword ptr flt_7E4248
fstp dword ptr [eax-8]
mov ecx, dword ptr [esi+74h]
imul ecx, 3D73h
add ecx, 0C0AE5h
mov dword ptr [esi+74h], ecx
and ecx, 0FFFh
test ecx, ecx
mov dword ptr [esp+18h], ecx
fild dword ptr [esp+18h]
jge L6C1F91
fadd dword ptr flt_7E424C
L6C1F91:
fmul dword ptr [esp+14h]
fmul dword ptr flt_7E4248
fstp dword ptr [eax-4]
mov ecx, dword ptr [esi+74h]
imul ecx, 3D73h
add ecx, 0C0AE5h
mov dword ptr [esi+74h], ecx
and ecx, 0FFFh
test ecx, ecx
mov dword ptr [esp+18h], ecx
fild dword ptr [esp+18h]
jge L6C1FC8
fadd dword ptr flt_7E424C
L6C1FC8:
fmul dword ptr [esp+14h]
fmul dword ptr flt_7E4248
fstp dword ptr [eax]
mov ecx, dword ptr [esi+74h]
imul ecx, 3D73h
add ecx, 0C0AE5h
mov dword ptr [esi+74h], ecx
and ecx, 0FFFh
test ecx, ecx
mov dword ptr [esp+18h], ecx
fild dword ptr [esp+18h]
jge L6C1FFE
fadd dword ptr flt_7E424C
L6C1FFE:
fmul dword ptr [esp+14h]
add eax, 10h
dec edx
fmul dword ptr flt_7E4248
fstp dword ptr [eax-0Ch]
jnz L6C1F30
L6C2015:
cmp edi, ebp
jge L6C206B
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+1Ch]
mov edx, ebx
shl edx, cl
mov ecx, ebp
add edx, edi
lea edx, [eax+edx*4]
sub ecx, edi
mov edi, edi
L6C2030:
mov eax, dword ptr [esi+74h]
imul eax, 3D73h
add eax, 0C0AE5h
mov dword ptr [esi+74h], eax
and eax, 0FFFh
test eax, eax
mov dword ptr [esp+18h], eax
fild dword ptr [esp+18h]
jge L6C2058
fadd dword ptr flt_7E424C
L6C2058:
fmul dword ptr [esp+14h]
add edx, 4
dec ecx
fmul dword ptr flt_7E4248
fstp dword ptr [edx-4]
jnz L6C2030
L6C206B:
inc ebx
cmp ebx, ebp
jl L6C1F00
L6C2074:
mov eax, dword ptr [esi+6Ch]
test eax, eax
mov dword ptr [esp+48h], 0
jle L6C24D7
mov dword ptr [esp+40h], 0FFFFFFFFh
nop
L6C2090:
mov eax, dword ptr [esi+6Ch]
test eax, eax
mov dword ptr [esp+44h], 0
jle L6C24B5
mov ebp, 1
jmp L6C20B0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6C20B0:
mov edi, dword ptr [esp+40h]
lea ecx, [ebp+1]
mov dword ptr [esp+18h], ecx
lea ebx, [esp+50h]
mov dword ptr [esp+0Ch], 4
L6C20C7:
lea edx, [ebp-2]
test edx, edx
mov eax, edi
jge L6C20D2
xor edx, edx
L6C20D2:
test edi, edi
jge L6C20D8
xor eax, eax
L6C20D8:
mov ecx, dword ptr [esp+28h]
cmp edx, ecx
jl L6C20E3
lea edx, [ecx-1]
L6C20E3:
cmp eax, ecx
jl L6C20EA
lea eax, [ecx-1]
L6C20EA:
mov ecx, dword ptr [esp+10h]
shl eax, cl
add eax, edx
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx+eax*4]
lea edx, [ebp-1]
test edx, edx
mov dword ptr [ebx-4], eax
mov eax, edi
jge L6C2107
xor edx, edx
L6C2107:
test edi, edi
jge L6C210D
xor eax, eax
L6C210D:
mov ecx, dword ptr [esp+28h]
cmp edx, ecx
jl L6C2118
lea edx, [ecx-1]
L6C2118:
cmp eax, ecx
jl L6C211F
lea eax, [ecx-1]
L6C211F:
mov ecx, dword ptr [esp+10h]
shl eax, cl
mov ecx, dword ptr [esp+1Ch]
add eax, edx
test ebp, ebp
mov edx, dword ptr [ecx+eax*4]
mov dword ptr [ebx], edx
mov eax, edi
mov edx, ebp
jge L6C213A
xor edx, edx
L6C213A:
test edi, edi
jge L6C2140
xor eax, eax
L6C2140:
mov ecx, dword ptr [esp+28h]
cmp edx, ecx
jl L6C214B
lea edx, [ecx-1]
L6C214B:
cmp eax, ecx
jl L6C2152
lea eax, [ecx-1]
L6C2152:
mov ecx, dword ptr [esp+10h]
shl eax, cl
mov ecx, dword ptr [esp+1Ch]
add eax, edx
mov edx, dword ptr [ecx+eax*4]
mov dword ptr [ebx+4], edx
mov edx, dword ptr [esp+18h]
test edx, edx
mov eax, edi
jge L6C2170
xor edx, edx
L6C2170:
test edi, edi
jge L6C2176
xor eax, eax
L6C2176:
mov ecx, dword ptr [esp+28h]
cmp edx, ecx
jl L6C2181
lea edx, [ecx-1]
L6C2181:
cmp eax, ecx
jl L6C2188
lea eax, [ecx-1]
L6C2188:
mov ecx, dword ptr [esp+10h]
shl eax, cl
mov ecx, dword ptr [esp+1Ch]
add ebx, 10h
add eax, edx
mov edx, dword ptr [ecx+eax*4]
mov eax, dword ptr [esp+0Ch]
mov dword ptr [ebx-8], edx
inc edi
dec eax
mov dword ptr [esp+0Ch], eax
jnz L6C20C7
fld dword ptr [esp+7Ch]
mov ebp, dword ptr [esp+3Ch]
fsub dword ptr [esp+6Ch]
xor ebx, ebx
test ebp, ebp
fsub dword ptr [esp+4Ch]
fadd dword ptr [esp+5Ch]
fstp dword ptr [esp+98h]
fld dword ptr [esp+4Ch]
fsub dword ptr [esp+5Ch]
fsub dword ptr [esp+98h]
fstp dword ptr [esp+94h]
fld dword ptr [esp+6Ch]
fsub dword ptr [esp+4Ch]
fstp dword ptr [esp+90h]
fld dword ptr [esp+80h]
fsub dword ptr [esp+70h]
fsub dword ptr [esp+50h]
fadd dword ptr [esp+60h]
fstp dword ptr [esp+0A8h]
fld dword ptr [esp+50h]
fsub dword ptr [esp+60h]
fsub dword ptr [esp+0A8h]
fstp dword ptr [esp+0A4h]
fld dword ptr [esp+70h]
fsub dword ptr [esp+50h]
fstp dword ptr [esp+0A0h]
fld dword ptr [esp+84h]
fsub dword ptr [esp+74h]
fsub dword ptr [esp+54h]
fadd dword ptr [esp+64h]
fstp dword ptr [esp+0B8h]
fld dword ptr [esp+54h]
fsub dword ptr [esp+64h]
fsub dword ptr [esp+0B8h]
fstp dword ptr [esp+0B4h]
fld dword ptr [esp+74h]
fsub dword ptr [esp+54h]
fstp dword ptr [esp+0B0h]
fld dword ptr [esp+88h]
fsub dword ptr [esp+78h]
fsub dword ptr [esp+58h]
fadd dword ptr [esp+68h]
fstp dword ptr [esp+0C8h]
fld dword ptr [esp+58h]
fsub dword ptr [esp+68h]
fsub dword ptr [esp+0C8h]
fstp dword ptr [esp+0C4h]
fld dword ptr [esp+78h]
fsub dword ptr [esp+58h]
fstp dword ptr [esp+0C0h]
fld dword ptr String2
jle L6C249A
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6C22C0:
fld dword ptr [esp+0B8h]
mov eax, dword ptr [esp+48h]
fmul st, st(1)
mov ecx, dword ptr [esi+70h]
mov edx, dword ptr [esp+44h]
add eax, ebx
fadd dword ptr [esp+0B4h]
shl eax, cl
mov edi, ebp
fmul st, st(1)
add eax, edx
cmp ebp, 4
fadd dword ptr [esp+0B0h]
fmul st, st(1)
fadd dword ptr [esp+64h]
fld dword ptr [esp+0A8h]
fmul st, st(2)
fadd dword ptr [esp+0A4h]
fmul st, st(2)
fadd dword ptr [esp+0A0h]
fmul st, st(2)
fadd dword ptr [esp+60h]
fstp dword ptr [esp+0Ch]
fld dword ptr [esp+98h]
fmul st, st(2)
fadd dword ptr [esp+94h]
fmul st, st(2)
fadd dword ptr [esp+90h]
fmul st, st(2)
fadd dword ptr [esp+5Ch]
fld dword ptr [esp+0C8h]
fmul st, st(3)
fadd dword ptr [esp+0C4h]
fmul st, st(3)
fadd dword ptr [esp+0C0h]
fmul st, st(3)
fadd dword ptr [esp+68h]
fsub st, st(2)
fsub st, st(1)
fadd dword ptr [esp+0Ch]
fstp dword ptr [esp+38h]
fld dword ptr [esp+0Ch]
fsubr st, st(1)
fsub dword ptr [esp+38h]
fstp dword ptr [esp+34h]
fsubp st(1), st
fld dword ptr String2
jl L6C241F
mov edx, ebp
shr edx, 2
lea ecx, 0[edx*4]
sub edi, ecx
db 08Dh, 064h, 024h, 000h
L6C2390:
fld dword ptr [esp+38h]
mov ecx, dword ptr [esi]
fmul st, st(1)
lea ecx, [ecx+eax*4]
inc eax
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [ecx]
fadd dword ptr [esp+0Ch]
fstp dword ptr [ecx]
mov ecx, dword ptr [esi]
lea ecx, [ecx+eax*4]
fadd dword ptr [esp+20h]
inc eax
fld dword ptr [esp+38h]
fmul st, st(1)
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [ecx]
fadd dword ptr [esp+0Ch]
fstp dword ptr [ecx]
mov ecx, dword ptr [esi]
lea ecx, [ecx+eax*4]
fadd dword ptr [esp+20h]
inc eax
fld dword ptr [esp+38h]
fmul st, st(1)
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [ecx]
fadd dword ptr [esp+0Ch]
fstp dword ptr [ecx]
mov ecx, dword ptr [esi]
lea ecx, [ecx+eax*4]
fadd dword ptr [esp+20h]
inc eax
dec edx
fld dword ptr [esp+38h]
fmul st, st(1)
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [ecx]
fadd dword ptr [esp+0Ch]
fstp dword ptr [ecx]
fadd dword ptr [esp+20h]
jnz L6C2390
L6C241F:
dec edi
jz L6C246C
dec edi
jz L6C244A
dec edi
jnz L6C2489
fld dword ptr [esp+38h]
mov edx, dword ptr [esi]
fmul st, st(1)
lea ecx, [edx+eax*4]
inc eax
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [ecx]
fadd dword ptr [esp+0Ch]
fstp dword ptr [ecx]
fadd dword ptr [esp+20h]
L6C244A:
fld dword ptr [esp+38h]
mov ecx, dword ptr [esi]
fmul st, st(1)
lea ecx, [ecx+eax*4]
inc eax
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [ecx]
fadd dword ptr [esp+0Ch]
fstp dword ptr [ecx]
fadd dword ptr [esp+20h]
L6C246C:
fld dword ptr [esp+38h]
mov edx, dword ptr [esi]
fmul st, st(1)
lea eax, [edx+eax*4]
fadd dword ptr [esp+34h]
fmul st, st(1)
fadd st, st(2)
fmul st, st(1)
fadd dword ptr [eax]
fadd dword ptr [esp+0Ch]
fstp dword ptr [eax]
L6C2489:
fstp st
inc ebx
cmp ebx, ebp
fstp st
fadd dword ptr [esp+20h]
jl L6C22C0
L6C249A:
mov eax, dword ptr [esp+44h]
fstp st
mov ecx, dword ptr [esi+6Ch]
add eax, ebp
cmp eax, ecx
mov ebp, dword ptr [esp+18h]
mov dword ptr [esp+44h], eax
jl L6C20B0
L6C24B5:
mov eax, dword ptr [esp+48h]
mov edi, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+40h]
mov ecx, dword ptr [esi+6Ch]
add eax, edi
inc edx
cmp eax, ecx
mov dword ptr [esp+48h], eax
mov dword ptr [esp+40h], edx
jl L6C2090
L6C24D7:
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+24h]
mov ecx, dword ptr [esi+70h]
inc eax
add edx, 4
cmp eax, ecx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+24h], edx
jl L6C1E10
pop ebp
L6C24F7:
mov eax, dword ptr [esi+70h]
fld dword ptr String2
fld dword ptr [esi+eax*4+4]
lea ecx, [esi+eax*4+4]
fucompp
fnstsw ax
test ah, 44h
jnp L6C2584
mov eax, dword ptr [esi+6Ch]
mov ecx, dword ptr [ecx]
xor edi, edi
test eax, eax
mov dword ptr [esp+14h], ecx
jle L6C2584
L6C2520:
mov eax, dword ptr [esi+6Ch]
xor edx, edx
test eax, eax
jle L6C257C
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6C2530:
mov eax, dword ptr [esi+74h]
mov ecx, dword ptr [esi+70h]
imul eax, 3D73h
add eax, 0C0AE5h
mov ebx, edi
shl ebx, cl
mov ecx, dword ptr [esi]
mov dword ptr [esi+74h], eax
and eax, 0FFFh
add ebx, edx
test eax, eax
mov dword ptr [esp+20h], eax
lea ecx, [ecx+ebx*4]
fild dword ptr [esp+20h]
jge L6C2566
fadd dword ptr flt_7E424C
L6C2566:
fmul dword ptr [esp+14h]
inc edx
fmul dword ptr flt_7E4248
fadd dword ptr [ecx]
fstp dword ptr [ecx]
mov eax, dword ptr [esi+6Ch]
cmp edx, eax
jl L6C2530
L6C257C:
mov eax, dword ptr [esi+6Ch]
inc edi
cmp edi, eax
jl L6C2520
L6C2584:
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
pop edi
pop ebx
add esp, 0C0h
ret 4
fallback_6C1DB0 ENDP

END
