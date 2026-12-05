; Raw MASM transcription for 0x514AC0 (gap_514AC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_511CC0:PROC

.code

PUBLIC fallback_514AC0
fallback_514AC0 PROC
sub ecx, 58h
jmp sub_511CC0
fallback_514AC0 ENDP

END
