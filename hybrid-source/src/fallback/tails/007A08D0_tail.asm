; Raw MASM transcription for 0x7A08D0 (tail_7A08D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A08D0
fallback_7A08D0 PROC
mov eax, 7F72B4h
jmp sub_76F3F6
fallback_7A08D0 ENDP

END
