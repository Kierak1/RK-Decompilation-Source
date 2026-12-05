; Raw MASM transcription for 0x53C230 (gap_53C230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_53A7E0:PROC

.code

PUBLIC fallback_53C230
fallback_53C230 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_53A7E0
fallback_53C230 ENDP

END
