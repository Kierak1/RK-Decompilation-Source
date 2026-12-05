; Raw MASM transcription for 0x64FBA0 (gap_64FBA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F7C0:PROC

.code

PUBLIC fallback_64FBA0
fallback_64FBA0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F7C0
fallback_64FBA0 ENDP

END
