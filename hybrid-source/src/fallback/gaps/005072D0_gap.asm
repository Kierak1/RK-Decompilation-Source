; Raw MASM transcription for 0x5072D0 (gap_5072D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_505020:PROC

.code

PUBLIC fallback_5072D0
fallback_5072D0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_505020
fallback_5072D0 ENDP

END
