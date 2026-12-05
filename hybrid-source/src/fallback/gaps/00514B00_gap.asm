; Raw MASM transcription for 0x514B00 (gap_514B00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_512E20:PROC

.code

PUBLIC fallback_514B00
fallback_514B00 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_512E20
fallback_514B00 ENDP

END
