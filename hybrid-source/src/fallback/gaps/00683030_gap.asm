; Raw MASM transcription for 0x683030 (gap_683030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0100:PROC

.code

PUBLIC fallback_683030
fallback_683030 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 9C4h
jmp sub_6D0100
fallback_683030 ENDP

END
