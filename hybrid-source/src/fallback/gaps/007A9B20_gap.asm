; Raw MASM transcription for 0x7A9B20 (gap_7A9B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64FB20:PROC

.code

PUBLIC fallback_7A9B20
fallback_7A9B20 PROC
jmp sub_64FB20
fallback_7A9B20 ENDP

END
