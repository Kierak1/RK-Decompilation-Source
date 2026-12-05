; Raw MASM transcription for 0x514B30 (gap_514B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_513280:PROC

.code

PUBLIC fallback_514B30
fallback_514B30 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_513280
fallback_514B30 ENDP

END
