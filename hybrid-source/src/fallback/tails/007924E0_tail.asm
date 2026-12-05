; Raw MASM transcription for 0x7924E0 (tail_7924E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7924E0
fallback_7924E0 PROC
mov eax, 7E4E60h
jmp sub_76F3F6
fallback_7924E0 ENDP

END
