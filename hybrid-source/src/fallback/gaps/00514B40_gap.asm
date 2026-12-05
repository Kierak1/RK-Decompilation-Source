; Raw MASM transcription for 0x514B40 (gap_514B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_513290:PROC

.code

PUBLIC fallback_514B40
fallback_514B40 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_513290
fallback_514B40 ENDP

END
