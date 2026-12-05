; Raw MASM transcription for 0x654800 (gap_654800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6546F0:PROC

.code

PUBLIC fallback_654800
fallback_654800 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6546F0
fallback_654800 ENDP

END
