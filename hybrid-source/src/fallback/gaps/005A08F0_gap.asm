; Raw MASM transcription for 0x5A08F0 (gap_5A08F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D4D0:PROC

.code

PUBLIC fallback_5A08F0
fallback_5A08F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59D4D0
fallback_5A08F0 ENDP

END
