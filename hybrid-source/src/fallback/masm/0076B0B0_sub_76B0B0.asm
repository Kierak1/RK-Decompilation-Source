; Fallback MASM transcription for 0x0076B0B0 (sub_76B0B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN flt_7AA584:DWORD
EXTERN flt_7B1664:DWORD
EXTERN flt_7B1714:DWORD
EXTERN flt_7E4464:DWORD

.code

PUBLIC fallback_76B0B0
fallback_76B0B0 PROC
push ecx
fild dword ptr [esp+14h]
mov edx, dword ptr [esp+1Ch]
test edx, edx
fdivr dword ptr flt_7B1714
db 0D9h, 05Ch, 024h, 000h
jle L76B0DC
mov eax, dword ptr [esp+18h]
mov ecx, edx
L76B0CD:
fld dword ptr [eax]
add eax, 4
dec ecx
fcos
db 0DCh, 0C0h
fstp dword ptr [eax-4]
jnz L76B0CD
L76B0DC:
mov eax, dword ptr [esp+10h]
xor ecx, ecx
test eax, eax
db 00Fh, 08Eh, 040h, 001h, 000h, 000h
push ebx
mov ebx, dword ptr [esp+10h]
push ebp
mov ebp, dword ptr [esp+10h]
push esi
push edi
L76B0F6:
mov edi, dword ptr [ebx+ecx*4]
fld dword ptr flt_7B1664
mov dword ptr [esp+1Ch], edi
fild dword ptr [esp+1Ch]
mov esi, 1
cmp edx, esi
mov dword ptr [esp+24h], 3F000000h
fmul dword ptr [esp+10h]
fcos
db 0DCh, 0C0h
fstp dword ptr [esp+1Ch]
jle L76B18B
mov eax, dword ptr [esp+28h]
fld dword ptr [esp+24h]
lea edx, [eax+4]
mov eax, dword ptr [esp+2Ch]
shr eax, 1
lea esi, [eax+eax+1]
L76B139:
fld dword ptr [esp+1Ch]
add edx, 8
dec eax
fsub dword ptr [edx-0Ch]
fmulp st(2), st
fld dword ptr [esp+1Ch]
fsub dword ptr [edx-8]
fmulp st(1), st
jnz L76B139
mov edx, dword ptr [esp+2Ch]
fst dword ptr [esp+24h]
L76B159:
cmp esi, edx
jnz L76B191
mov eax, dword ptr [esp+28h]
fstp st
fld dword ptr [esp+1Ch]
fsub dword ptr [eax+esi*4-4]
fmulp st(1), st
fld dword ptr [esp+1Ch]
fmul dword ptr [esp+1Ch]
fsubr dword ptr flt_7AA584
fmul dword ptr [esp+24h]
fmul dword ptr [esp+24h]
fstp dword ptr [esp+24h]
fld st
jmp L76B1B1
L76B18B:
fld dword ptr [esp+24h]
jmp L76B159
L76B191:
fld dword ptr flt_7E4464
fsub dword ptr [esp+1Ch]
fmul st, st(1)
fmul st, st(1)
fstp dword ptr [esp+24h]
fstp st
fld dword ptr [esp+1Ch]
fadd dword ptr flt_7E4464
fmul st, st(1)
L76B1B1:
fmulp st(1), st
inc ecx
fld dword ptr [esp+30h]
fld st(1)
fadd dword ptr [esp+24h]
fsqrt
fdivp st(1), st
fsub dword ptr [esp+34h]
db 0DCh, 00Dh, 040h, 017h, 07Bh, 000h
fldl2e
fmulp st(1), st
fld st
frndint
fxch st(1)
fsub st, st(1)
f2xm1
fld1
faddp st(1), st
fscale
fstp st(1)
fstp dword ptr [esp+1Ch]
fstp st
fld dword ptr [esp+1Ch]
fmul dword ptr [ebp+ecx*4-4]
fstp dword ptr [ebp+ecx*4-4]
mov eax, dword ptr [ebx+ecx*4]
cmp eax, edi
jnz L76B21C
mov edx, ebx
db 08Dh, 044h, 08Dh, 000h
sub edx, ebp
L76B203:
fld dword ptr [esp+1Ch]
add eax, 4
fmul dword ptr [eax-4]
inc ecx
fstp dword ptr [eax-4]
mov esi, dword ptr [edx+eax]
cmp esi, edi
jz L76B203
mov edx, dword ptr [esp+2Ch]
L76B21C:
cmp ecx, dword ptr [esp+20h]
db 00Fh, 08Ch, 0D0h, 0FEh, 0FFh, 0FFh
pop edi
pop esi
pop ebp
pop ebx
L76B22A:
pop ecx
ret
fallback_76B0B0 ENDP

END
