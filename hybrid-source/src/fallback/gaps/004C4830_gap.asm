; Raw MASM transcription for 0x4C4830 (gap_4C4830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50C640:PROC

.code

PUBLIC fallback_4C4830
fallback_4C4830 PROC
add ecx, 0FFFFFFD0h
jmp sub_50C640
fallback_4C4830 ENDP

END
