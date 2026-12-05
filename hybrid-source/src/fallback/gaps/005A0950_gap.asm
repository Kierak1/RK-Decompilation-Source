; Raw MASM transcription for 0x5A0950 (gap_5A0950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59CF90:PROC

.code

PUBLIC fallback_5A0950
fallback_5A0950 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59CF90
fallback_5A0950 ENDP

END
