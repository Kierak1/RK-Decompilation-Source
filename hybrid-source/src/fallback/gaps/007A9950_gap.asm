; Raw MASM transcription for 0x7A9950 (gap_7A9950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C4550:PROC

.code

PUBLIC fallback_7A9950
fallback_7A9950 PROC
mov eax, 0A6FB28h
jmp sub_5C4550
fallback_7A9950 ENDP

END
