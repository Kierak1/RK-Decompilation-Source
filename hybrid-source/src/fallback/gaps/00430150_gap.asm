; Raw MASM transcription for 0x430150 (gap_430150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429890:PROC

.code

PUBLIC fallback_430150
fallback_430150 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_429890
fallback_430150 ENDP

END
