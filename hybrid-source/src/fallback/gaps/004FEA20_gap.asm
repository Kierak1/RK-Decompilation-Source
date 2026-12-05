; Raw MASM transcription for 0x4FEA20 (gap_4FEA20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FDB10:PROC

.code

PUBLIC fallback_4FEA20
fallback_4FEA20 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4FDB10
fallback_4FEA20 ENDP

END
