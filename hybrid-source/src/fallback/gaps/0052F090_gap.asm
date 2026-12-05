; Raw MASM transcription for 0x52F090 (gap_52F090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52DEF0:PROC

.code

PUBLIC fallback_52F090
fallback_52F090 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_52DEF0
fallback_52F090 ENDP

END
