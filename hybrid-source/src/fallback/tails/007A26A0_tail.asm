; Raw MASM transcription for 0x7A26A0 (tail_7A26A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_622CF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A26A0
fallback_7A26A0 PROC
lea ecx, [ebp-44h]
jmp sub_622CF0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7F9A98h
jmp sub_76F3F6
fallback_7A26A0 ENDP

END
