; Raw MASM transcription for 0x7A08E0 (tail_7A08E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A08E0
fallback_7A08E0 PROC
mov eax, 7F7304h
jmp sub_76F3F6
fallback_7A08E0 ENDP

END
