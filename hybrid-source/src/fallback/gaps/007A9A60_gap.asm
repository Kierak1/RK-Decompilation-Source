; Raw MASM transcription for 0x7A9A60 (gap_7A9A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_601BF0:PROC

.code

PUBLIC fallback_7A9A60
fallback_7A9A60 PROC
mov eax, 0A6FCD0h
jmp sub_601BF0
fallback_7A9A60 ENDP

END
