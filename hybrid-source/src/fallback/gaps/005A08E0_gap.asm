; Raw MASM transcription for 0x5A08E0 (gap_5A08E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59F700:PROC

.code

PUBLIC fallback_5A08E0
fallback_5A08E0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 24h
jmp sub_59F700
fallback_5A08E0 ENDP

END
