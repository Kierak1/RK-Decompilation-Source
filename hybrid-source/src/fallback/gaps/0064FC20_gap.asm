; Raw MASM transcription for 0x64FC20 (gap_64FC20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F8A0:PROC

.code

PUBLIC fallback_64FC20
fallback_64FC20 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F8A0
fallback_64FC20 ENDP

END
