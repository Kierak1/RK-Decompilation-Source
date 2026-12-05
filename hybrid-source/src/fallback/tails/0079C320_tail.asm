; Raw MASM transcription for 0x79C320 (tail_79C320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C320
fallback_79C320 PROC
lea ecx, [ebp+38h]
jmp sub_4018E0
lea ecx, [ebp+38h]
jmp sub_4018E0
lea ecx, [ebp+38h]
jmp sub_4018E0
lea ecx, [ebp+18h]
jmp sub_4018E0
mov eax, 7F2244h
jmp sub_76F3F6
fallback_79C320 ENDP

END
