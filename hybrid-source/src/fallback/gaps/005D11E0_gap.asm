; Raw MASM transcription for 0x5D11E0 (gap_5D11E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE10:PROC

.code

PUBLIC fallback_5D11E0
fallback_5D11E0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 14h
jmp sub_60AE10
fallback_5D11E0 ENDP

END
