; Raw MASM transcription for 0x4FEA00 (gap_4FEA00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FDE10:PROC

.code

PUBLIC fallback_4FEA00
fallback_4FEA00 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4FDE10
fallback_4FEA00 ENDP

END
