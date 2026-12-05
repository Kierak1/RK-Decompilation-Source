; Raw MASM transcription for 0x514AD0 (gap_514AD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_511AF0:PROC

.code

PUBLIC fallback_514AD0
fallback_514AD0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_511AF0
fallback_514AD0 ENDP

END
