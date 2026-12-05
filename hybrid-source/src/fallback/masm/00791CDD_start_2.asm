; Fallback MASM transcription for 0x00791CDD (start_2).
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
EXTERN aSqrt_0:BYTE
EXTERN dword_81E714:DWORD
EXTERN unk_8083D0:DWORD

.code

PUBLIC fallback_791CDD
fallback_791CDD PROC
push edx
db 09Bh, 0D9h, 03Ch, 024h
mov eax, dword ptr [esp+0Ch]
jz L791D39
db 066h, 081h, 03Ch, 024h, 07Fh, 002h
jz L791CF5
call __load_CW
L791CF5:
test eax, 80000000h
jnz L791D1B
fsqrt
L791CFE:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
mov edx, 5
lea ecx, aSqrt_0
jmp __math_exit
L791D1B:
test eax, 7FF00000h
jnz L791D4E
test eax, 0FFFFFh
jnz L791D4E
cmp dword ptr [esp+8h], 0
jnz L791D4E
jmp L791CFE
L791D32:
call __convertTOStoQNaN
jmp L791D5B
L791D39:
test eax, 0FFFFFh
jnz L791D32
cmp dword ptr [esp+8h], 0
jnz L791D32
db 025h, 000h, 000h, 000h, 080h
jz L791CFE
L791D4E:
fstp st
fld tbyte ptr unk_8083D0
mov eax, 1
L791D5B:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
mov edx, 5
lea ecx, aSqrt_0
call __startOneArgErrorHandling
pop edx
ret
fallback_791CDD ENDP

END
