; Raw MASM transcription for 0x79B750 (tail_79B750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B750
fallback_79B750 PROC
mov eax, 7F1498h
jmp sub_76F3F6
fallback_79B750 ENDP

END
