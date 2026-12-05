; Fallback MASM transcription for 0x00779ED0 (fFYTOX).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ffexpm1:PROC
EXTERN __rtindfpop:PROC
EXTERN __rtonepop:PROC
EXTERN __rttospop:PROC
EXTERN _isintTOS:PROC
EXTERN dword_81E718:DWORD
EXTERN unk_808640:DWORD
EXTERN unk_80864A:DWORD
EXTERN unknown_libname_23:PROC

.code

PUBLIC fallback_779ED0
fallback_779ED0 PROC
mov byte ptr [ebp-90h], 0FEh
or ch, ch
jnz L779F26
fxch st(1)
L779EDD:
fyl2x
jmp L779EEE
mov byte ptr [ebp-90h], 0FEh
xor ch, ch
fldl2e
fmulp st(1), st
L779EEE:
call __ffexpm1
fld1
faddp st(1), st
test byte ptr [ebp-9Fh], 1
jz L779F14
fld1
cmp dword ptr dword_81E718, 1
jz L779F0F
fdivrp st(1), st
jmp L779F14
L779F0F:
call unknown_libname_23
L779F14:
test dl, 40h
jnz L779F1B
fscale
L779F1B:
or ch, ch
jz L779F21
fchs
L779F21:
jmp __rttospop
L779F26:
call _isintTOS
or eax, eax
jz L779F43
xor ch, ch
cmp eax, 2
jz L779F38
not ch
L779F38:
fxch st(1)
fabs
jmp L779EDD
jmp __rtonepop
L779F43:
jmp __rtindfpop
fstp st
fstp st
fld tbyte ptr unk_808640
mov byte ptr [ebp-90h], 2
ret
fldln2
fxch st(1)
ftst
fstsw word ptr [ebp-0A0h]
wait
test byte ptr [ebp-9Fh], 41h
jnz L779F43
fyl2x
ret
mov byte ptr [ebp-90h], 2
fstp st
fld tbyte ptr unk_80864A
ret
or cl, cl
db 075h, 053h
ret
fldlg2
jmp L779F8F
fldln2
L779F8F:
fxch st(1)
or cl, cl
jnz L779F43
fyl2x
ret
fallback_779ED0 ENDP

END
