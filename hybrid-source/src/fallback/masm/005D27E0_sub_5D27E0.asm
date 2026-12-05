; Fallback MASM transcription for 0x005D27E0 (sub_5D27E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN dword_A6FC70:DWORD
EXTERN dword_A6FC74:DWORD
EXTERN flt_7B163C:DWORD
EXTERN flt_7E4264:DWORD
EXTERN flt_7E4410:DWORD
EXTERN flt_7E4414:DWORD
EXTERN sub_5C4600:PROC

.code

PUBLIC fallback_5D27E0
fallback_5D27E0 PROC
sub esp, 38h
mov eax, dword ptr dword_A6FC70
cmp eax, dword ptr dword_A6FC74
mov dword ptr [esp+8h], eax
db 00Fh, 084h, 07Eh, 002h, 000h, 000h
push ebx
push ebp
push esi
push edi
jmp L5D2802
L5D27FE:
mov eax, dword ptr [esp+18h]
L5D2802:
mov ebx, dword ptr [eax]
mov eax, dword ptr [ebx]
lea ecx, [esp+30h]
push ecx
mov ecx, ebx
mov dword ptr [esp+24h], ebx
call dword ptr [eax+44h]
mov esi, dword ptr [esp+4Ch]
mov edi, dword ptr [esi+4]
mov eax, dword ptr [ebx+268h]
add edi, 94h
call sub_5C4600
mov eax, dword ptr [ebx+268h]
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
add eax, 4
cmp eax, 3Fh
jle L5D2848
mov eax, 3Fh
L5D2848:
mov ecx, dword ptr [esi+4]
mov esi, dword ptr [ecx+0B0h]
mov edx, dword ptr [ecx+0B4h]
lea ebx, [eax+eax-2]
mov eax, dword ptr [esp+30h]
sub eax, esi
mov esi, dword ptr [esp+34h]
sub esi, edx
add ecx, 0B0h
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov esi, eax
mov eax, ebx
cdq
sub eax, edx
mov edi, eax
mov ebp, ebx
mov eax, ebp
cdq
sub eax, edx
sar eax, 1
mov dword ptr [esp+44h], ebp
mov edx, dword ptr [esp+44h]
sar esi, 4
sub esi, eax
add edx, esi
sar ecx, 4
sar edi, 1
sub ecx, edi
mov dword ptr [esp+44h], edx
mov edx, dword ptr [esp+4Ch]
mov eax, dword ptr [edx+8]
mov ebp, ecx
add ebx, ebp
cmp eax, ebp
jle L5D28BA
mov ebp, eax
L5D28BA:
mov eax, dword ptr [edx+0Ch]
cmp eax, esi
jle L5D28C3
mov esi, eax
L5D28C3:
mov eax, dword ptr [edx+10h]
cmp eax, ebx
jge L5D28CC
mov ebx, eax
L5D28CC:
mov eax, dword ptr [edx+14h]
cmp eax, dword ptr [esp+44h]
jge L5D28D9
mov dword ptr [esp+44h], eax
L5D28D9:
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+268h]
mov ecx, eax
imul ecx, eax
mov dword ptr [esp+20h], ecx
add eax, 0FFFFFFE0h
mov edi, esi
fild dword ptr [esp+20h]
mov dword ptr [esp+20h], eax
cmp esi, dword ptr [esp+44h]
fstp dword ptr [esp+10h]
fild dword ptr [esp+20h]
mov dword ptr [esp+20h], edi
fld st
fmul st, st(1)
fstp dword ptr [esp+1Ch]
fstp st
fld dword ptr [esp+10h]
fsub dword ptr [esp+1Ch]
fdivr dword ptr flt_7E4414
fstp dword ptr [esp+28h]
db 00Fh, 08Fh, 02Eh, 001h, 000h, 000h
shl esi, 4
mov dword ptr [esp+14h], esi
jmp L5D2940
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L5D2940
db 08Dh, 049h, 000h
L5D2940:
mov ecx, dword ptr [edx+4]
mov eax, dword ptr [ecx+0B8h]
mov ecx, dword ptr [ecx+0C4h]
imul eax, edi
lea esi, [eax+ebp]
add eax, ebx
lea esi, [ecx+esi*2]
lea ecx, [ecx+eax*2+2]
cmp esi, ecx
mov dword ptr [esp+2Ch], ecx
db 00Fh, 083h, 0D3h, 000h, 000h, 000h
mov ecx, dword ptr [edx+4]
mov eax, dword ptr [ecx+0B4h]
mov edi, dword ptr [esp+34h]
mov ecx, dword ptr [ecx+0B0h]
sub eax, edi
add eax, dword ptr [esp+14h]
mov edi, ebp
shl edi, 4
add ecx, edi
sub ecx, dword ptr [esp+30h]
mov dword ptr [esp+24h], ecx
fild dword ptr [esp+24h]
mov ecx, eax
imul ecx, eax
mov dword ptr [esp+24h], ecx
fild dword ptr [esp+24h]
fld st(1)
fmul st, st(2)
faddp st(1), st
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5D29B0:
mov di, word ptr [esi]
cmp di, 3E00h
jz L5D2A0C
fcom dword ptr [esp+10h]
fnstsw ax
test ah, 41h
jnz L5D29CC
mov eax, 2000h
jmp L5D29F2
L5D29CC:
fcom dword ptr [esp+1Ch]
fnstsw ax
test ah, 41h
jnz L5D29ED
fld dword ptr [esp+10h]
fsub st, st(1)
fmul dword ptr [esp+28h]
call __ftol2
db 005h, 000h, 020h, 000h, 000h
jmp L5D29F2
L5D29ED:
mov eax, 3E00h
L5D29F2:
movsx edx, ax
movsx ecx, di
sub edx, ecx
sar edx, 1Fh
not edx
sub eax, edi
and edx, eax
add edx, edi
mov word ptr [esi], dx
mov edx, dword ptr [esp+4Ch]
L5D2A0C:
mov eax, dword ptr [esp+2Ch]
fld st(1)
fmul dword ptr flt_7E4264
add esi, 2
cmp esi, eax
faddp st(1), st
fadd dword ptr flt_7E4410
fxch st(1)
fadd dword ptr flt_7B163C
fxch st(1)
db 00Fh, 082h, 07Bh, 0FFh, 0FFh, 0FFh
mov edi, dword ptr [esp+20h]
fstp st
fstp st
L5D2A3D:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+44h]
inc edi
add ecx, 10h
cmp edi, eax
mov dword ptr [esp+20h], edi
mov dword ptr [esp+14h], ecx
db 00Fh, 08Eh, 0E7h, 0FEh, 0FFh, 0FFh
L5D2A59:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr dword_A6FC74
add eax, 4
cmp eax, ecx
mov dword ptr [esp+18h], eax
db 00Fh, 085h, 08Ch, 0FDh, 0FFh, 0FFh
pop edi
pop esi
pop ebp
pop ebx
L5D2A76:
add esp, 38h
ret 4
fallback_5D27E0 ENDP

END
