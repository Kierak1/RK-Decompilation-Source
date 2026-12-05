; Raw MASM transcription for 0x514AE0 (gap_514AE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_511B00:PROC

.code

PUBLIC fallback_514AE0
fallback_514AE0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_511B00
fallback_514AE0 ENDP

END
