; Raw MASM transcription for 0x6E2090 (gap_6E2090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E0100:PROC

.code

PUBLIC fallback_6E2090
fallback_6E2090 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6E0100
fallback_6E2090 ENDP

END
