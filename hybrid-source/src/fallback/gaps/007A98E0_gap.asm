; Raw MASM transcription for 0x7A98E0 (gap_7A98E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C7F20:PROC

.code

PUBLIC fallback_7A98E0
fallback_7A98E0 PROC
mov eax, 0A6FA60h
jmp sub_4C7F20
fallback_7A98E0 ENDP

END
