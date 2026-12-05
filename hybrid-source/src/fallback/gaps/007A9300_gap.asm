; Raw MASM transcription for 0x7A9300 (gap_7A9300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4CF410:PROC

.code

PUBLIC fallback_7A9300
fallback_7A9300 PROC
mov eax, 0A6F0C4h
jmp sub_4CF410
fallback_7A9300 ENDP

END
