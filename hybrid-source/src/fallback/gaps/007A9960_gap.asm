; Raw MASM transcription for 0x7A9960 (gap_7A9960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5CC9E0:PROC

.code

PUBLIC fallback_7A9960
fallback_7A9960 PROC
mov eax, 0A6FC60h
jmp sub_5CC9E0
fallback_7A9960 ENDP

END
