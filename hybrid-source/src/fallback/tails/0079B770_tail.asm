; Raw MASM transcription for 0x79B770 (tail_79B770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B770
fallback_79B770 PROC
mov eax, 7F1538h
jmp sub_76F3F6
fallback_79B770 ENDP

END
