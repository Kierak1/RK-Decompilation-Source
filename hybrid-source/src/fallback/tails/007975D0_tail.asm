; Raw MASM transcription for 0x7975D0 (tail_7975D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7975D0
fallback_7975D0 PROC
lea ecx, [ebp-2034h]
jmp sub_4018E0
mov eax, 7ED000h
jmp sub_76F3F6
fallback_7975D0 ENDP

END
