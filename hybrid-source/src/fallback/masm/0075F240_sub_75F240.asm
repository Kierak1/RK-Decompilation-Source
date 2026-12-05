; Fallback MASM transcription for 0x0075F240 (sub_75F240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol:PROC
EXTERN _floor:PROC
EXTERN dbl_7B1648:QWORD
EXTERN dbl_7B1658:QWORD
EXTERN dbl_7B16B0:QWORD
EXTERN dbl_7B16B8:QWORD
EXTERN dbl_7B16C0:QWORD
EXTERN dbl_7B16D0:QWORD
EXTERN dbl_7E42B0:QWORD
EXTERN dword_8052B0:DWORD
EXTERN flt_7B16A4:DWORD
EXTERN flt_7B16A8:DWORD
EXTERN flt_7B16C8:DWORD
EXTERN flt_7B16CC:DWORD
EXTERN flt_7E4244:DWORD
EXTERN flt_80524C:DWORD
EXTERN flt_805250:DWORD
EXTERN sub_75F210:PROC
EXTERN sub_75F5B0:PROC
EXTERN sub_75F5E0:PROC
EXTERN sub_75F600:PROC

.code

PUBLIC fallback_75F240
fallback_75F240 PROC
sub esp, 0A98h
fild dword ptr [esp+0AA0h]
push ebx
mov ebx, dword ptr [esp+0AA0h]
push esi
mov esi, dword ptr [ebx+10h]
fmul qword ptr dbl_7E42B0
push edi
mov edi, dword ptr [ebx]
add esi, 8
fstp qword ptr [esp+1Ch]
add edi, 8
mov ecx, 38h
rep movsd
mov esi, dword ptr [ebx+10h]
mov edi, dword ptr [ebx+8]
add esi, 8
add edi, 8
mov ecx, 38h
rep movsd
mov esi, 0FFFFFFF1h
mov dword ptr [esp+14h], esi
lea edi, [esp+24h]
L75F293:
lea eax, [esi-1]
mov dword ptr [esp+0Ch], eax
fild dword ptr [esp+0Ch]
sub esp, 8
fmul qword ptr dbl_7B16D0
fadd qword ptr [esp+24h]
fild dword ptr [esp+1Ch]
fmul qword ptr dbl_7B16D0
fadd qword ptr [esp+24h]
fstp dword ptr [esp+20h]
fadd dword ptr flt_7B16CC
fmul dword ptr flt_7B16C8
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
fld st
fld st
fmul st, st(1)
fmul qword ptr dbl_7B16C0
fld1
fpatan
fmul qword ptr dbl_7B1658
fld st(2)
fmul qword ptr dbl_7B16B8
fld1
fpatan
fmul qword ptr dbl_7B1648
faddp st(1), st
fxch st(2)
fmul qword ptr dbl_7B16B0
faddp st(2), st
fxch st(1)
fstp dword ptr [esp+14h]
fstp st
fld dword ptr [esp+14h]
fstp qword ptr [esp]
call _floor
add esp, 8
call __ftol
cmp eax, 1Ah
mov dword ptr [esp+14h], eax
fild dword ptr [esp+14h]
fsubr dword ptr [esp+0Ch]
jge L75F360
fld dword ptr flt_7E4244
fsub st, st(1)
fmul dword ptr flt_80524C[eax*4]
fxch st(1)
fmul dword ptr flt_805250[eax*4]
faddp st(1), st
fstp dword ptr [esp+10h]
jmp L75F36C
L75F360:
mov ecx, dword ptr dword_8052B0
fstp st
mov dword ptr [esp+10h], ecx
L75F36C:
fld dword ptr [esp+18h]
sub esp, 8
fadd dword ptr flt_7B16CC
fmul dword ptr flt_7B16C8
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
fld st
fld st
fmul st, st(1)
fmul qword ptr dbl_7B16C0
fld1
fpatan
fmul qword ptr dbl_7B1658
fld st(2)
fmul qword ptr dbl_7B16B8
fld1
fpatan
fmul qword ptr dbl_7B1648
faddp st(1), st
fxch st(2)
fmul qword ptr dbl_7B16B0
faddp st(2), st
fxch st(1)
fstp dword ptr [esp+14h]
fstp st
fld dword ptr [esp+14h]
fstp qword ptr [esp]
call _floor
add esp, 8
call __ftol
cmp eax, 1Ah
mov dword ptr [esp+14h], eax
fild dword ptr [esp+14h]
fsubr dword ptr [esp+0Ch]
jge L75F412
fld dword ptr flt_7E4244
fsub st, st(1)
fmul dword ptr flt_80524C[eax*4]
fxch st(1)
fmul dword ptr flt_805250[eax*4]
faddp st(1), st
jmp L75F41A
L75F412:
fstp st
fld dword ptr dword_8052B0
L75F41A:
fld dword ptr [esp+10h]
fcomp st(1)
fnstsw ax
test ah, 1
jz L75F42D
fstp st
fld dword ptr [esp+10h]
L75F42D:
inc esi
fstp dword ptr [edi]
lea edx, [esi+0Fh]
add edi, 4
cmp edx, 38h
mov dword ptr [esp+14h], esi
db 00Fh, 08Ch, 050h, 0FEh, 0FFh, 0FFh
mov esi, ebx
mov edi, 5
L75F44A:
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi]
mov edx, dword ptr [esi+4]
push 3F000000h
add eax, 8
push eax
add ecx, 8
push ecx
add edx, 8
push edx
call sub_75F600
add esp, 10h
add esi, 8
dec edi
jnz L75F44A
mov eax, dword ptr [esp+0AB0h]
sub eax, dword ptr [esp+0AA8h]
push ebp
mov dword ptr [esp+14h], 0
lea ebp, [esp+108h]
mov dword ptr [esp+1Ch], eax
jmp L75F499
L75F495:
mov eax, dword ptr [esp+1Ch]
L75F499:
mov eax, dword ptr [eax+ebx]
mov ecx, dword ptr [ebx]
push eax
add ecx, 8
push ecx
call sub_75F5E0
fild dword ptr [esp+1Ch]
add esp, 4
mov ecx, 38h
fmul dword ptr flt_7B16A8
lea esi, [esp+2Ch]
mov edi, ebp
rep movsd
fstp dword ptr [esp]
push ebp
call sub_75F5E0
mov edx, dword ptr [ebx]
add edx, 8
push edx
push ebp
call sub_75F5B0
mov eax, dword ptr [esp+24h]
add esp, 10h
dec eax
add ebx, 4
add ebp, 0E0h
cmp eax, 0FFFFFFF5h
mov dword ptr [esp+14h], eax
jg L75F495
mov ebp, dword ptr [esp+0AACh]
lea edi, [ebp+4]
lea esi, [esp+1E8h]
mov ebx, 0Ah
L75F507:
lea eax, [esi-0E0h]
push eax
push esi
call sub_75F210
mov ecx, dword ptr [edi]
add ecx, 8
push esi
push ecx
call sub_75F210
add esp, 10h
add esi, 0E0h
add edi, 4
dec ebx
jnz L75F507
mov edi, ebp
mov ebx, 0Bh
pop ebp
L75F537:
mov esi, dword ptr [edi]
xor ecx, ecx
mov dword ptr [esp+0Ch], ecx
lea edx, [esi+8]
L75F542:
fld dword ptr [edx]
fcomp dword ptr flt_7B16A4
fnstsw ax
test ah, 41h
jz L75F55A
inc ecx
add edx, 4
cmp ecx, 10h
jl L75F542
L75F55A:
mov dword ptr [esp+0Ch], ecx
fild dword ptr [esp+0Ch]
mov ecx, 37h
mov dword ptr [esp+0Ch], ecx
fstp dword ptr [esi]
mov esi, dword ptr [edi]
lea edx, [esi+0E4h]
L75F575:
fld dword ptr [edx]
fcomp dword ptr flt_7B16A4
fnstsw ax
test ah, 41h
jz L75F58D
dec ecx
sub edx, 4
cmp ecx, 11h
jg L75F575
L75F58D:
mov dword ptr [esp+0Ch], ecx
fild dword ptr [esp+0Ch]
add edi, 4
dec ebx
fstp dword ptr [esi+4]
jnz L75F537
pop edi
pop esi
pop ebx
add esp, 0A98h
ret
fallback_75F240 ENDP

END
