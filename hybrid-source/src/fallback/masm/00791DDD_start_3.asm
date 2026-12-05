; Fallback MASM transcription for 0x00791DDD (start_3).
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
EXTERN aAsin:BYTE
EXTERN dword_81E714:DWORD
EXTERN unk_8083D0:DWORD
EXTERN unk_8083DA:DWORD

.code

PUBLIC fallback_791DDD
fallback_791DDD PROC
push edx
db 09Bh, 0D9h, 03Ch, 024h
jz L791E51
db 066h, 081h, 03Ch, 024h, 07Fh, 002h
jz L791DF1
call __load_CW
L791DF1:
db 03Dh, 000h, 000h, 0F0h, 03Fh
jnb L791E23
fld1
fadd st, st(1)
fld1
fsub st, st(2)
fmulp st(1), st
fsqrt
fpatan
L791E06:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
mov edx, 0Eh
lea ecx, aAsin
jmp __math_exit
L791E23:
ja L791E5F
mov eax, dword ptr [esp+0Ch]
mov ecx, eax
db 025h, 0FFh, 0FFh, 00Fh, 000h
or eax, dword ptr [esp+8h]
jnz L791E5F
and ecx, 80000000h
fstp st
fld tbyte ptr unk_8083DA
jz L791E06
fchs
jmp L791E06
L791E4A:
call __convertTOStoQNaN
jmp L791E6C
L791E51:
test eax, 0FFFFFh
jnz L791E4A
cmp dword ptr [esp+8h], 0
jnz L791E4A
L791E5F:
fstp st
fld tbyte ptr unk_8083D0
mov eax, 1
L791E6C:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
mov edx, 0Eh
lea ecx, aAsin
call __startOneArgErrorHandling
pop edx
ret
fallback_791DDD ENDP

END
