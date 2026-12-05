; Raw MASM transcription for 0x41A2B0 (gap_41A2B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4166F0:PROC

.code

PUBLIC fallback_41A2B0
fallback_41A2B0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4166F0
fallback_41A2B0 ENDP

END
