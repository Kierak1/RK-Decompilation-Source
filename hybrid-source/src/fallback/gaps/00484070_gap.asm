; Raw MASM transcription for 0x484070 (gap_484070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_484070
fallback_484070 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 120h
jmp sub_6D0620
fallback_484070 ENDP

END
