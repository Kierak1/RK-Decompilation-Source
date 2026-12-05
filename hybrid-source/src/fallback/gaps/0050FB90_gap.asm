; Raw MASM transcription for 0x50FB90 (gap_50FB90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50C640:PROC

.code

PUBLIC fallback_50FB90
fallback_50FB90 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_50C640
fallback_50FB90 ENDP

END
