; Raw MASM transcription for 0x563240 (gap_563240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_562A90:PROC

.code

PUBLIC fallback_563240
fallback_563240 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_562A90
fallback_563240 ENDP

END
