; Raw MASM transcription for 0x459400 (gap_459400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_459400
fallback_459400 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 0D4h
jmp sub_6D0620
fallback_459400 ENDP

END
