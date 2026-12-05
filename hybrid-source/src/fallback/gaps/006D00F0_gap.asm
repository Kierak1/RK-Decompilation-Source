; Raw MASM transcription for 0x6D00F0 (gap_6D00F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CF160:PROC

.code

PUBLIC fallback_6D00F0
fallback_6D00F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6CF160
fallback_6D00F0 ENDP

END
