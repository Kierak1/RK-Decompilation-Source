; Raw MASM transcription for 0x511A00 (gap_511A00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605160:PROC

.code

PUBLIC fallback_511A00
fallback_511A00 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 24h
jmp sub_605160
fallback_511A00 ENDP

END
