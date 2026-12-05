; Raw MASM transcription for 0x6D00E0 (gap_6D00E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CF150:PROC

.code

PUBLIC fallback_6D00E0
fallback_6D00E0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6CF150
fallback_6D00E0 ENDP

END
