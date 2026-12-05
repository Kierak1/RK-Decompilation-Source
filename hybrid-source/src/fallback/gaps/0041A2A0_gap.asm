; Raw MASM transcription for 0x41A2A0 (gap_41A2A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_417540:PROC

.code

PUBLIC fallback_41A2A0
fallback_41A2A0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_417540
fallback_41A2A0 ENDP

END
