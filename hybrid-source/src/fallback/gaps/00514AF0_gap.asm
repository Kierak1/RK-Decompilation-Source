; Raw MASM transcription for 0x514AF0 (gap_514AF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_511AB0:PROC

.code

PUBLIC fallback_514AF0
fallback_514AF0 PROC
sub ecx, 58h
jmp sub_511AB0
fallback_514AF0 ENDP

END
