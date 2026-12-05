; Raw MASM transcription for 0x7A9A50 (gap_7A9A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_601BC0:PROC

.code

PUBLIC fallback_7A9A50
fallback_7A9A50 PROC
mov eax, 0A6FCC4h
jmp sub_601BC0
fallback_7A9A50 ENDP

END
