; Raw MASM transcription for 0x4FEA10 (gap_4FEA10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FDB00:PROC

.code

PUBLIC fallback_4FEA10
fallback_4FEA10 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4FDB00
fallback_4FEA10 ENDP

END
