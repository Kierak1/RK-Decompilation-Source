; Raw MASM transcription for 0x516090 (gap_516090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605150:PROC

.code

PUBLIC fallback_516090
fallback_516090 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 28h
jmp sub_605150
fallback_516090 ENDP

END
