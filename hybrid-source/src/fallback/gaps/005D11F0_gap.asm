; Raw MASM transcription for 0x5D11F0 (gap_5D11F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_5D11F0
fallback_5D11F0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 14h
jmp sub_60AE20
fallback_5D11F0 ENDP

END
