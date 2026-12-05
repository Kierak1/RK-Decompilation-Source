; Raw MASM transcription for 0x53C240 (gap_53C240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_53A7F0:PROC

.code

PUBLIC fallback_53C240
fallback_53C240 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_53A7F0
fallback_53C240 ENDP

END
