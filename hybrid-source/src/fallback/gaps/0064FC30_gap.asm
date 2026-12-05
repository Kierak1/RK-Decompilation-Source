; Raw MASM transcription for 0x64FC30 (gap_64FC30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F8B0:PROC

.code

PUBLIC fallback_64FC30
fallback_64FC30 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F8B0
fallback_64FC30 ENDP

END
