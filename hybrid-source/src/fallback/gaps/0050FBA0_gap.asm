; Raw MASM transcription for 0x50FBA0 (gap_50FBA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50C9B0:PROC

.code

PUBLIC fallback_50FBA0
fallback_50FBA0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_50C9B0
fallback_50FBA0 ENDP

END
