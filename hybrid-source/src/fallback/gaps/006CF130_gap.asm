; Raw MASM transcription for 0x6CF130 (gap_6CF130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CE9C0:PROC

.code

PUBLIC fallback_6CF130
fallback_6CF130 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6CE9C0
fallback_6CF130 ENDP

END
