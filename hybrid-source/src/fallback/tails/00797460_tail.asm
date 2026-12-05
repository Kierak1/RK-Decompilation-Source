; Raw MASM transcription for 0x797460 (tail_797460).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797460
fallback_797460 PROC
mov eax, 7ECE34h
jmp sub_76F3F6
fallback_797460 ENDP

END
