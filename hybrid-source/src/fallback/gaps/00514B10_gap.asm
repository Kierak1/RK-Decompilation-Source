; Raw MASM transcription for 0x514B10 (gap_514B10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_512E30:PROC

.code

PUBLIC fallback_514B10
fallback_514B10 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_512E30
fallback_514B10 ENDP

END
