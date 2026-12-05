; Raw MASM transcription for 0x5072C0 (gap_5072C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_505010:PROC

.code

PUBLIC fallback_5072C0
fallback_5072C0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_505010
fallback_5072C0 ENDP

END
