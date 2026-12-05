; Fallback MASM transcription for 0x0076F1AD (start_0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __convertTOStoQNaN:PROC
EXTERN __fast_exit:PROC
EXTERN __load_CW:PROC
EXTERN __math_exit:PROC
EXTERN __startOneArgErrorHandling:PROC
EXTERN aAcos:BYTE
EXTERN dword_81E714:DWORD
EXTERN unk_8083D0:DWORD

.code

PUBLIC fallback_76F1AD
fallback_76F1AD PROC
push edx
db 09Bh, 0D9h, 03Ch, 024h
jz L76F221
db 066h, 081h, 03Ch, 024h, 07Fh, 002h
jz L76F1C1
call __load_CW
L76F1C1:
db 03Dh, 000h, 000h, 0F0h, 03Fh
jnb L76F1F5
fld1
fadd st, st(1)
fld1
fsub st, st(2)
fmulp st(1), st
fsqrt
fxch st(1)
fpatan
L76F1D8:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
mov edx, 0Dh
lea ecx, aAcos
jmp __math_exit
L76F1F5:
ja L76F22F
mov eax, dword ptr [esp+0Ch]
mov ecx, eax
db 025h, 0FFh, 0FFh, 00Fh, 000h
or eax, dword ptr [esp+8h]
jnz L76F22F
and ecx, 80000000h
fstp st
jz L76F216
fldpi
jmp L76F1D8
L76F216:
fldz
jmp L76F1D8
L76F21A:
call __convertTOStoQNaN
jmp L76F23C
L76F221:
test eax, 0FFFFFh
jnz L76F21A
cmp dword ptr [esp+8h], 0
jnz L76F21A
L76F22F:
fstp st
fld tbyte ptr unk_8083D0
mov eax, 1
L76F23C:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
mov edx, 0Dh
lea ecx, aAcos
call __startOneArgErrorHandling
pop edx
ret
fallback_76F1AD ENDP

END
