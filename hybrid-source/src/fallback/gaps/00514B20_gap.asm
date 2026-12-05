; Raw MASM transcription for 0x514B20 (gap_514B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_511AD0:PROC

.code

PUBLIC fallback_514B20
fallback_514B20 PROC
sub ecx, 58h
jmp sub_511AD0
fallback_514B20 ENDP

END
