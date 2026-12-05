; Raw MASM transcription for 0x41A290 (gap_41A290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_417530:PROC

.code

PUBLIC fallback_41A290
fallback_41A290 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_417530
fallback_41A290 ENDP

END
