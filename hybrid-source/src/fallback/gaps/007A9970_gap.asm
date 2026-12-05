; Raw MASM transcription for 0x7A9970 (gap_7A9970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5CCA10:PROC

.code

PUBLIC fallback_7A9970
fallback_7A9970 PROC
mov eax, 0A6FC54h
jmp sub_5CCA10
fallback_7A9970 ENDP

END
