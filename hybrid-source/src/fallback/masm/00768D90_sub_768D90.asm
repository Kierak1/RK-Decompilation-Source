; Fallback MASM transcription for 0x00768D90 (sub_768D90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN String2:DWORD
EXTERN flt_807928:DWORD

.code

PUBLIC fallback_768D90
fallback_768D90 PROC
sub esp, 38h
fild dword ptr [esp+40h]
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr [esp+3Ch]
lea eax, [ecx+1]
fdivr dword ptr flt_807928
sar eax, 1
db 089h, 044h, 024h, 000h
lea eax, [edx-1]
sar eax, 1
mov dword ptr [esp+14h], eax
mov eax, edx
push ebx
push ebp
push esi
push edi
fld st
imul eax, dword ptr [esp+54h]
fcos
mov dword ptr [esp+4Ch], eax
mov eax, edx
fstp dword ptr [esp+38h]
imul eax, ecx
fsin
cmp edx, 1
mov dword ptr [esp+18h], eax
fstp dword ptr [esp+34h]
db 00Fh, 084h, 041h, 004h, 000h, 000h
mov esi, dword ptr [esp+58h]
test esi, esi
jle L768E03
mov eax, dword ptr [esp+6Ch]
mov ecx, dword ptr [esp+64h]
sub ecx, eax
L768DF8:
mov edi, dword ptr [ecx+eax]
mov dword ptr [eax], edi
add eax, 4
dec esi
jnz L768DF8
L768E03:
mov esi, dword ptr [esp+50h]
cmp esi, 1
jle L768E59
mov eax, dword ptr [esp+68h]
mov ebx, dword ptr [esp+54h]
lea ecx, [esi-1]
mov dword ptr [esp+20h], ecx
L768E1B:
mov ecx, dword ptr [esp+4Ch]
shl ecx, 2
add eax, ecx
test ebx, ebx
mov dword ptr [esp+3Ch], eax
jle L768E51
mov esi, dword ptr [esp+68h]
mov ecx, dword ptr [esp+60h]
sub ecx, esi
lea edi, 0[edx*4]
mov esi, ebx
L768E3F:
mov ebp, dword ptr [ecx+eax]
mov dword ptr [eax], ebp
add eax, edi
dec esi
jnz L768E3F
mov eax, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+50h]
L768E51:
dec dword ptr [esp+20h]
jnz L768E1B
jmp L768E5D
L768E59:
mov ebx, dword ptr [esp+54h]
L768E5D:
mov ecx, dword ptr [esp+24h]
mov eax, edx
neg eax
cmp ecx, ebx
db 00Fh, 08Eh, 0DDh, 000h, 000h, 000h
cmp esi, 1
db 00Fh, 08Eh, 098h, 001h, 000h, 000h
mov ecx, dword ptr [esp+4Ch]
shl ecx, 2
mov dword ptr [esp+3Ch], ecx
mov ecx, dword ptr [esp+70h]
xor edi, edi
lea eax, [ecx+eax*4-4]
dec esi
mov dword ptr [esp+70h], eax
mov dword ptr [esp+14h], esi
L768E94:
mov eax, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+70h]
add edi, eax
lea ecx, 0[edx*4]
mov eax, edi
add ebp, ecx
sub eax, ecx
test ebx, ebx
mov dword ptr [esp+30h], edi
mov dword ptr [esp+70h], ebp
db 00Fh, 08Eh, 080h, 000h, 000h, 000h
mov ecx, dword ptr [esp+68h]
lea ebp, [eax+ecx]
mov ecx, dword ptr [esp+60h]
lea eax, [eax+ecx-4]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+20h], ebx
L768ED2:
mov ecx, dword ptr [esp+1Ch]
lea eax, 0[edx*4]
add ecx, eax
add ebp, eax
cmp edx, 2
mov dword ptr [esp+1Ch], ecx
jle L768F31
mov esi, dword ptr [esp+60h]
mov edi, dword ptr [esp+68h]
mov ecx, dword ptr [esp+70h]
mov eax, dword ptr [esp+1Ch]
sub edi, esi
lea esi, [edx-1]
mov ebx, ebp
shr esi, 1
L768F03:
fld dword ptr [eax+0Ch]
add eax, 8
fmul dword ptr [ecx+8]
add ecx, 8
fld dword ptr [eax]
add ebx, 8
dec esi
fmul dword ptr [ecx-4]
faddp st(1), st
fstp dword ptr [edi+eax]
fld dword ptr [ecx-4]
fmul dword ptr [eax+4]
fld dword ptr [eax]
fmul dword ptr [ecx]
fsubp st(1), st
fstp dword ptr [ebx]
jnz L768F03
mov ebx, dword ptr [esp+54h]
L768F31:
dec dword ptr [esp+20h]
jnz L768ED2
mov edi, dword ptr [esp+30h]
L768F3B:
dec dword ptr [esp+14h]
db 00Fh, 085h, 04Fh, 0FFh, 0FFh, 0FFh
db 0E9h, 0C4h, 000h, 000h, 000h
L768F4A:
cmp esi, 1
db 00Fh, 08Eh, 0BBh, 000h, 000h, 000h
mov ecx, dword ptr [esp+70h]
mov esi, dword ptr [esp+68h]
lea ecx, [ecx+eax*4-4]
mov eax, dword ptr [esp+60h]
lea edi, [eax-4]
mov eax, dword ptr [esp+50h]
dec eax
lea ebp, 0[edx*4]
mov dword ptr [esp+20h], eax
L768F76:
mov eax, dword ptr [esp+4Ch]
shl eax, 2
add ecx, ebp
add esi, eax
add edi, eax
cmp edx, 2
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+28h], edi
jle L769004
mov eax, edi
lea edi, [edx-1]
shr edi, 1
mov dword ptr [esp+70h], edi
L768F9F:
mov edi, dword ptr [esp+54h]
add esi, 8
add eax, 8
add ecx, 8
test edi, edi
mov dword ptr [esp+30h], esi
mov dword ptr [esp+3Ch], eax
jle L768FF2
mov ebx, dword ptr [esp+60h]
mov edi, dword ptr [esp+68h]
sub edi, ebx
mov ebx, dword ptr [esp+54h]
L768FC6:
fld dword ptr [eax]
fmul dword ptr [ecx-4]
fld dword ptr [eax+4]
fmul dword ptr [ecx]
faddp st(1), st
fstp dword ptr [eax+edi]
fld dword ptr [eax+4]
fmul dword ptr [ecx-4]
fld dword ptr [ecx]
fmul dword ptr [eax]
add eax, ebp
fsubp st(1), st
fstp dword ptr [esi]
add esi, ebp
dec ebx
jnz L768FC6
mov eax, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+30h]
L768FF2:
dec dword ptr [esp+70h]
jnz L768F9F
mov ecx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+28h]
mov esi, dword ptr [esp+1Ch]
L769004:
dec dword ptr [esp+20h]
db 00Fh, 085h, 068h, 0FFh, 0FFh, 0FFh
L76900E:
mov ebp, dword ptr [esp+4Ch]
mov eax, dword ptr [esp+24h]
imul ebp, dword ptr [esp+50h]
mov ecx, dword ptr [esp+54h]
xor ebx, ebx
cmp eax, ecx
mov eax, dword ptr [esp+10h]
db 00Fh, 08Dh, 0F3h, 000h, 000h, 000h
cmp eax, 1
db 00Fh, 08Eh, 0F1h, 001h, 000h, 000h
dec eax
mov dword ptr [esp+30h], eax
L76903B:
mov eax, dword ptr [esp+4Ch]
add ebx, eax
sub ebp, eax
cmp edx, 2
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+70h], ebp
db 00Fh, 08Eh, 0BDh, 000h, 000h, 000h
sub ebp, ebx
lea eax, [edx-1]
shr eax, 1
lea edi, 0[ebx*4]
lea esi, 0[edx*4]
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+2Ch], eax
L769071:
add ebx, 2
add edi, 8
mov ecx, ebx
mov eax, edi
sub ecx, edx
sub eax, esi
cmp dword ptr [esp+54h], 0
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+3Ch], edi
jle L7690FF
mov edi, dword ptr [esp+60h]
add ecx, ebp
shl ecx, 2
lea ebp, [ecx+edi]
mov dword ptr [esp+20h], ebp
mov ebp, dword ptr [esp+68h]
lea ebx, [eax+edi]
lea eax, [eax+ebp-4]
lea ecx, [ecx+ebp-4]
sub edi, ebp
mov ebp, dword ptr [esp+54h]
mov dword ptr [esp+28h], ebp
L7690B7:
fld dword ptr [eax+esi]
mov ebp, dword ptr [esp+20h]
fadd dword ptr [ecx+esi]
add eax, esi
add ecx, esi
add ebx, esi
fstp dword ptr [edi+eax]
add ebp, esi
fld dword ptr [eax+4]
mov dword ptr [esp+20h], ebp
fsub dword ptr [ecx+4]
fstp dword ptr [ecx+edi]
fld dword ptr [ecx+4]
fadd dword ptr [eax+4]
fstp dword ptr [ebx]
fld dword ptr [ecx]
fsub dword ptr [eax]
db 0D9h, 05Dh, 000h
mov ebp, dword ptr [esp+28h]
dec ebp
mov dword ptr [esp+28h], ebp
jnz L7690B7
mov edi, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+40h]
mov ebx, dword ptr [esp+14h]
L7690FF:
dec dword ptr [esp+2Ch]
db 00Fh, 085h, 068h, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+70h]
L769111:
dec dword ptr [esp+30h]
db 00Fh, 085h, 020h, 0FFh, 0FFh, 0FFh
db 0E9h, 007h, 001h, 000h, 000h
L769120:
cmp eax, 1
db 00Fh, 08Eh, 0FEh, 000h, 000h, 000h
mov eax, dword ptr [esp+60h]
lea edi, [eax+ebp*4]
mov ebx, eax
mov eax, dword ptr [esp+68h]
lea ecx, [eax+ebp*4-4]
lea esi, [eax-4]
mov eax, dword ptr [esp+10h]
dec eax
mov dword ptr [esp+1Ch], eax
L769146:
mov eax, dword ptr [esp+4Ch]
shl eax, 2
add ebx, eax
add esi, eax
sub edi, eax
sub ecx, eax
mov eax, dword ptr [esp+54h]
test eax, eax
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+14h], esi
mov dword ptr [esp+44h], edi
mov dword ptr [esp+3Ch], ecx
db 00Fh, 08Eh, 0ACh, 000h, 000h, 000h
mov ebp, edi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+70h], esi
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+20h], eax
L769187:
cmp edx, 2
jle L7691CF
mov edi, dword ptr [esp+68h]
mov esi, dword ptr [esp+60h]
mov eax, dword ptr [esp+70h]
sub esi, edi
lea edi, [edx-1]
shr edi, 1
L76919F:
fld dword ptr [ecx+8]
add ecx, 8
fadd dword ptr [eax+8]
add eax, 8
add ebx, 8
add ebp, 8
dec edi
fstp dword ptr [esi+eax]
fld dword ptr [eax+4]
fsub dword ptr [ecx+4]
fstp dword ptr [ecx+esi]
fld dword ptr [ecx+4]
fadd dword ptr [eax+4]
fstp dword ptr [ebx]
fld dword ptr [ecx]
fsub dword ptr [eax]
db 0D9h, 05Dh, 000h
jnz L76919F
L7691CF:
mov ebp, dword ptr [esp+70h]
mov ebx, dword ptr [esp+30h]
mov ecx, dword ptr [esp+28h]
lea eax, 0[edx*4]
add ebp, eax
mov dword ptr [esp+70h], ebp
mov ebp, dword ptr [esp+2Ch]
add ebx, eax
add ebp, eax
add ecx, eax
mov eax, dword ptr [esp+20h]
dec eax
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+20h], eax
db 00Fh, 085h, 07Ah, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [esp+40h]
mov ecx, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+14h]
mov edi, dword ptr [esp+44h]
L76921D:
dec dword ptr [esp+1Ch]
db 00Fh, 085h, 01Fh, 0FFh, 0FFh, 0FFh
L769227:
mov ebp, dword ptr [esp+58h]
test ebp, ebp
jle L769246
mov eax, dword ptr [esp+64h]
mov ecx, dword ptr [esp+6Ch]
sub ecx, eax
mov esi, ebp
L76923B:
mov edi, dword ptr [ecx+eax]
mov dword ptr [eax], edi
add eax, 4
dec esi
jnz L76923B
L769246:
mov ecx, dword ptr [esp+50h]
mov ebx, dword ptr [esp+10h]
imul ecx, ebp
xor edi, edi
cmp ebx, 1
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+70h], ecx
db 00Fh, 08Eh, 09Ah, 000h, 000h, 000h
mov esi, dword ptr [esp+4Ch]
xor ecx, ecx
dec ebx
mov dword ptr [esp+2Ch], ebx
jmp L769275
L769271:
mov ecx, dword ptr [esp+44h]
L769275:
lea eax, 0[esi*4]
add ecx, eax
mov eax, dword ptr [esp+70h]
sub eax, esi
add edi, esi
lea ebx, 0[edx*4]
mov dword ptr [esp+70h], eax
mov dword ptr [esp+44h], ecx
sub ecx, ebx
mov ebx, dword ptr [esp+54h]
mov eax, edi
sub eax, edx
test ebx, ebx
jle L7692EC
mov ebx, dword ptr [esp+68h]
mov esi, dword ptr [esp+70h]
sub eax, edi
add eax, esi
mov esi, dword ptr [esp+60h]
add ecx, ebx
lea eax, [ebx+eax*4]
sub esi, ebx
mov ebx, dword ptr [esp+54h]
mov dword ptr [esp+30h], ebx
L7692C2:
lea ebx, 0[edx*4]
fld dword ptr [eax+ebx]
add eax, ebx
fadd dword ptr [ecx+ebx]
add ecx, ebx
mov ebx, dword ptr [esp+30h]
dec ebx
fstp dword ptr [ecx+esi]
mov dword ptr [esp+30h], ebx
fld dword ptr [eax]
fsub dword ptr [ecx]
fstp dword ptr [eax+esi]
jnz L7692C2
mov esi, dword ptr [esp+4Ch]
L7692EC:
dec dword ptr [esp+2Ch]
db 00Fh, 085h, 07Bh, 0FFh, 0FFh, 0FFh
mov ecx, dword ptr [esp+40h]
mov ebx, dword ptr [esp+10h]
L7692FE:
mov eax, dword ptr [esp+50h]
fld dword ptr String2
dec eax
imul eax, ebp
cmp ebx, 1
mov dword ptr [esp+60h], 3F800000h
mov dword ptr [esp+30h], eax
db 00Fh, 08Eh, 063h, 001h, 000h, 000h
mov eax, dword ptr [esp+6Ch]
fld dword ptr [esp+60h]
lea ecx, [eax+ecx*4]
dec ebx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+70h], ecx
mov dword ptr [esp+3Ch], ebx
L769339:
mov edi, dword ptr [esp+14h]
fld st
fmul dword ptr [esp+38h]
mov esi, dword ptr [esp+70h]
fld st(2)
lea eax, 0[ebp*4]
fmul dword ptr [esp+34h]
add edi, eax
sub esi, eax
test ebp, ebp
fsubp st(1), st
mov dword ptr [esp+14h], edi
mov dword ptr [esp+70h], esi
fstp dword ptr [esp+60h]
fmul dword ptr [esp+34h]
fxch st(1)
fmul dword ptr [esp+38h]
faddp st(1), st
fld dword ptr [esp+60h]
jle L7693BD
mov ebx, dword ptr [esp+64h]
mov ecx, dword ptr [esp+30h]
mov edi, dword ptr [esp+70h]
mov ebp, dword ptr [esp+58h]
lea esi, [ebx+ecx*4]
mov ecx, dword ptr [esp+14h]
add eax, ebx
L769393:
fld dword ptr [esp+60h]
add eax, 4
fmul dword ptr [eax-4]
add ecx, 4
add esi, 4
add edi, 4
fadd dword ptr [ebx]
add ebx, 4
dec ebp
fstp dword ptr [ecx-4]
fld st(1)
fmul dword ptr [esi-4]
fstp dword ptr [edi-4]
jnz L769393
mov ebp, dword ptr [esp+58h]
L7693BD:
mov ecx, dword ptr [esp+10h]
fld st(1)
cmp ecx, 2
mov eax, dword ptr [esp+60h]
mov dword ptr [esp+44h], eax
db 00Fh, 08Eh, 09Dh, 000h, 000h, 000h
mov eax, dword ptr [esp+64h]
fld dword ptr [esp+44h]
lea esi, [eax+ebp*4]
mov dword ptr [esp+20h], esi
mov esi, dword ptr [esp+30h]
lea eax, [eax+esi*4]
add ecx, 0FFFFFFFEh
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+28h], ecx
L7693F5:
mov esi, dword ptr [esp+20h]
fld st
fmul dword ptr [esp+60h]
mov ecx, dword ptr [esp+1Ch]
fld st(2)
lea eax, 0[ebp*4]
fmul st, st(5)
add esi, eax
sub ecx, eax
test ebp, ebp
fsubp st(1), st
mov dword ptr [esp+20h], esi
mov dword ptr [esp+1Ch], ecx
fstp dword ptr [esp+2Ch]
fxch st(1)
fmul dword ptr [esp+60h]
fxch st(1)
fmul st, st(3)
faddp st(1), st
fld dword ptr [esp+2Ch]
jle L769469
mov ecx, dword ptr [esp+70h]
mov edi, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+14h]
mov ebx, ebp
L769442:
fld dword ptr [esp+2Ch]
add esi, 4
fmul dword ptr [esi-4]
add eax, 4
add edi, 4
add ecx, 4
dec ebx
fadd dword ptr [eax-4]
fstp dword ptr [eax-4]
fld st(1)
fmul dword ptr [edi-4]
fadd dword ptr [ecx-4]
fstp dword ptr [ecx-4]
jnz L769442
L769469:
dec dword ptr [esp+28h]
jnz L7693F5
fstp st
L769471:
mov eax, dword ptr [esp+3Ch]
fstp st
dec eax
mov dword ptr [esp+3Ch], eax
db 00Fh, 085h, 0B7h, 0FEh, 0FFh, 0FFh
fstp st
L769484:
mov eax, dword ptr [esp+10h]
fstp st
cmp eax, 1
jle L7694C3
mov edi, dword ptr [esp+64h]
dec eax
lea ebx, 0[ebp*4]
mov dword ptr [esp+60h], eax
L76949F:
add edi, ebx
test ebp, ebp
jle L7694BD
mov eax, dword ptr [esp+6Ch]
mov ecx, edi
mov esi, ebp
L7694AD:
fld dword ptr [ecx]
add ecx, 4
fadd dword ptr [eax]
add eax, 4
dec esi
fstp dword ptr [eax-4]
jnz L7694AD
L7694BD:
dec dword ptr [esp+60h]
jnz L76949F
L7694C3:
mov ebx, dword ptr [esp+54h]
cmp edx, ebx
mov edi, dword ptr [esp+5Ch]
jge L769522
test edx, edx
db 00Fh, 08Eh, 0B1h, 000h, 000h, 000h
mov esi, dword ptr [esp+68h]
mov ecx, edi
sub ecx, esi
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+60h], edx
L7694E7:
test ebx, ebx
jle L769512
add ecx, esi
mov eax, esi
mov ebp, ebx
L7694F1:
mov edi, dword ptr [eax]
mov dword ptr [ecx], edi
lea edi, 0[edx*4]
add eax, edi
mov edi, dword ptr [esp+18h]
shl edi, 2
add ecx, edi
dec ebp
jnz L7694F1
mov ecx, dword ptr [esp+64h]
mov edi, dword ptr [esp+5Ch]
L769512:
mov eax, dword ptr [esp+60h]
add esi, 4
dec eax
mov dword ptr [esp+60h], eax
jnz L7694E7
jmp L769588
L769522:
test ebx, ebx
jle L769588
mov ecx, dword ptr [esp+18h]
lea eax, 0[ecx*4]
mov ecx, dword ptr [esp+68h]
mov dword ptr [esp+60h], ecx
mov ecx, edi
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+58h], ebx
L769547:
test edx, edx
jle L76955E
mov eax, dword ptr [esp+60h]
mov esi, edx
L769551:
mov ebp, dword ptr [eax]
mov dword ptr [ecx], ebp
add eax, 4
add ecx, 4
dec esi
jnz L769551
L76955E:
mov ebp, dword ptr [esp+60h]
mov ecx, dword ptr [esp+64h]
mov esi, dword ptr [esp+6Ch]
lea eax, 0[edx*4]
add ebp, eax
mov eax, dword ptr [esp+58h]
add ecx, esi
dec eax
mov dword ptr [esp+60h], ebp
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+58h], eax
jnz L769547
L769588:
mov ebp, dword ptr [esp+4Ch]
mov esi, dword ptr [esp+10h]
mov eax, ebp
imul eax, dword ptr [esp+50h]
cmp esi, 1
lea ecx, [edx+edx]
mov dword ptr [esp+44h], eax
db 00Fh, 08Eh, 082h, 000h, 000h, 000h
shl ecx, 2
mov dword ptr [esp+64h], ecx
mov ecx, dword ptr [esp+68h]
lea esi, [ecx+eax*4]
mov eax, edi
mov edi, dword ptr [esp+10h]
dec edi
mov dword ptr [esp+50h], edi
L7695C0:
add eax, dword ptr [esp+64h]
lea edi, 0[ebp*4]
add ecx, edi
sub esi, edi
test ebx, ebx
mov dword ptr [esp+58h], eax
mov dword ptr [esp+6Ch], ecx
mov dword ptr [esp+70h], esi
jle L76961B
lea edi, 0[edx*4]
mov dword ptr [esp+60h], ebx
L7695EA:
mov ebp, dword ptr [ecx]
mov dword ptr [eax-4], ebp
mov ebp, dword ptr [esi]
mov dword ptr [eax], ebp
mov ebp, dword ptr [esp+18h]
shl ebp, 2
add eax, ebp
mov ebp, dword ptr [esp+60h]
add ecx, edi
add esi, edi
dec ebp
mov dword ptr [esp+60h], ebp
jnz L7695EA
mov eax, dword ptr [esp+58h]
mov ecx, dword ptr [esp+6Ch]
mov esi, dword ptr [esp+70h]
mov ebp, dword ptr [esp+4Ch]
L76961B:
dec dword ptr [esp+50h]
jnz L7695C0
mov eax, dword ptr [esp+44h]
mov edi, dword ptr [esp+5Ch]
L769629:
mov ecx, 1
cmp edx, ecx
db 00Fh, 084h, 0B3h, 002h, 000h, 000h
cmp dword ptr [esp+24h], ebx
db 00Fh, 08Dh, 087h, 001h, 000h, 000h
mov esi, dword ptr [esp+10h]
mov ebx, edx
neg ebx
cmp esi, ecx
mov dword ptr [esp+14h], 0
db 00Fh, 08Eh, 091h, 002h, 000h, 000h
mov ecx, dword ptr [esp+4Ch]
shl eax, 2
mov dword ptr [esp+60h], eax
lea eax, [edx+edx]
shl eax, 2
mov dword ptr [esp+44h], eax
mov eax, dword ptr [esp+10h]
lea esi, 0[ecx*4]
xor ebp, ebp
lea ecx, [ebx+edx-2]
dec eax
mov dword ptr [esp+38h], esi
lea edi, [edi+ecx*4]
mov dword ptr [esp+3Ch], eax
jmp L769690
L76968C:
mov ebx, dword ptr [esp+1Ch]
L769690:
lea eax, [edx+edx]
add ebx, eax
mov dword ptr [esp+1Ch], ebx
add edi, dword ptr [esp+44h]
add dword ptr [esp+14h], eax
mov ebx, dword ptr [esp+60h]
add ecx, eax
add ebp, esi
sub ebx, esi
cmp edx, 2
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+30h], edi
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+60h], ebx
db 00Fh, 08Eh, 0F1h, 000h, 000h, 000h
mov dword ptr [esp+50h], ecx
lea ecx, [edx-1]
lea eax, [ebp+8]
shr ecx, 1
mov dword ptr [esp+64h], 4
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+70h], edi
mov dword ptr [esp+4Ch], ecx
L7696E4:
mov ecx, dword ptr [esp+54h]
test ecx, ecx
db 00Fh, 08Eh, 082h, 000h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov esi, dword ptr [esp+68h]
lea ebx, 0[ecx*4]
lea ecx, [eax+esi]
sub eax, ebp
mov ebp, dword ptr [esp+60h]
add eax, ebp
mov ebp, dword ptr [esp+1Ch]
add eax, esi
mov esi, dword ptr [esp+50h]
sub esi, ebp
mov ebp, dword ptr [esp+64h]
sub esi, edx
add esi, ebp
add esi, dword ptr [esp+14h]
mov ebp, dword ptr [esp+5Ch]
db 08Dh, 074h, 0B5h, 000h
mov ebp, dword ptr [esp+54h]
mov dword ptr [esp+58h], ebp
L769732:
fld dword ptr [ecx-4]
lea ebp, 0[edx*4]
fadd dword ptr [eax-4]
fstp dword ptr [esi-4]
fld dword ptr [ecx-4]
fsub dword ptr [eax-4]
fstp dword ptr [edi-4]
fld dword ptr [eax]
fadd dword ptr [ecx]
fstp dword ptr [esi]
add esi, ebx
fld dword ptr [eax]
add eax, ebp
fsub dword ptr [ecx]
add ecx, ebp
mov ebp, dword ptr [esp+58h]
fstp dword ptr [edi]
add edi, ebx
dec ebp
mov dword ptr [esp+58h], ebp
jnz L769732
mov ebp, dword ptr [esp+40h]
mov eax, dword ptr [esp+6Ch]
L769772:
mov edi, dword ptr [esp+70h]
mov ebx, dword ptr [esp+50h]
mov esi, dword ptr [esp+64h]
mov ecx, dword ptr [esp+4Ch]
add eax, 8
sub edi, 8
sub ebx, 2
add esi, 4
dec ecx
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+70h], edi
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+64h], esi
mov dword ptr [esp+4Ch], ecx
db 00Fh, 085h, 03Bh, 0FFh, 0FFh, 0FFh
mov esi, dword ptr [esp+38h]
mov ecx, dword ptr [esp+34h]
mov edi, dword ptr [esp+30h]
L7697B5:
dec dword ptr [esp+3Ch]
db 00Fh, 085h, 0CDh, 0FEh, 0FFh, 0FFh
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret
L7697C7:
mov esi, edx
neg esi
cmp dword ptr [esp+10h], ecx
db 00Fh, 08Eh, 014h, 001h, 000h, 000h
lea ecx, [edx+edx]
shl ecx, 2
mov dword ptr [esp+5Ch], ecx
mov ecx, dword ptr [esp+68h]
lea eax, [ecx+eax*4+8]
add esi, edx
mov dword ptr [esp+68h], eax
lea eax, [edi+8]
lea edi, [edi+esi*4-8]
mov esi, dword ptr [esp+10h]
shl ebp, 2
add ecx, 8
dec esi
mov dword ptr [esp+70h], ebp
mov dword ptr [esp+6Ch], esi
L769807:
mov esi, dword ptr [esp+5Ch]
add edi, esi
add eax, esi
mov esi, dword ptr [esp+68h]
add ecx, ebp
sub esi, ebp
test ebx, ebx
mov dword ptr [esp+44h], edi
mov dword ptr [esp+4Ch], eax
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+68h], esi
db 00Fh, 08Eh, 0B0h, 000h, 000h, 000h
mov dword ptr [esp+50h], ecx
mov ecx, esi
mov dword ptr [esp+60h], edi
mov ebp, eax
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+58h], ebx
L769843:
cmp edx, 2
jle L76988E
mov ecx, dword ptr [esp+50h]
mov eax, dword ptr [esp+64h]
mov edi, dword ptr [esp+60h]
lea ebx, [edx-1]
mov esi, ebp
shr ebx, 1
L76985B:
fld dword ptr [ecx-4]
add esi, 8
fadd dword ptr [eax-4]
add eax, 8
add ecx, 8
sub edi, 8
dec ebx
fstp dword ptr [esi-0Ch]
fld dword ptr [ecx-0Ch]
fsub dword ptr [eax-0Ch]
fstp dword ptr [edi+4]
fld dword ptr [ecx-8]
fadd dword ptr [eax-8]
fstp dword ptr [esi-8]
fld dword ptr [eax-8]
fsub dword ptr [ecx-8]
fstp dword ptr [edi+8]
jnz L76985B
L76988E:
mov eax, dword ptr [esp+18h]
mov edi, dword ptr [esp+60h]
mov esi, dword ptr [esp+50h]
mov ecx, dword ptr [esp+64h]
shl eax, 2
add edi, eax
add ebp, eax
lea eax, 0[edx*4]
add esi, eax
add ecx, eax
mov eax, dword ptr [esp+58h]
dec eax
mov dword ptr [esp+60h], edi
mov dword ptr [esp+50h], esi
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+58h], eax
db 00Fh, 085h, 078h, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [esp+54h]
mov ebp, dword ptr [esp+70h]
mov eax, dword ptr [esp+4Ch]
mov edi, dword ptr [esp+44h]
mov ecx, dword ptr [esp+40h]
L7698DF:
dec dword ptr [esp+6Ch]
db 00Fh, 085h, 01Eh, 0FFh, 0FFh, 0FFh
L7698E9:
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret
fallback_768D90 ENDP

END
