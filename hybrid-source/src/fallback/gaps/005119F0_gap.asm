; Raw MASM transcription for 0x5119F0 (gap_5119F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605150:PROC

.code

PUBLIC fallback_5119F0
fallback_5119F0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 24h
jmp sub_605150
fallback_5119F0 ENDP

END
