; Raw MASM transcription for 0x64FC00 (gap_64FC00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F8E0:PROC

.code

PUBLIC fallback_64FC00
fallback_64FC00 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F8E0
fallback_64FC00 ENDP

END
