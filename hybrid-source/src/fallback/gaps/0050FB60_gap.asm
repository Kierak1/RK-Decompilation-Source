; Raw MASM transcription for 0x50FB60 (gap_50FB60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C4560:PROC

.code

PUBLIC fallback_50FB60
fallback_50FB60 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4C4560
fallback_50FB60 ENDP

END
