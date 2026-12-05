; Raw MASM transcription for 0x4F3220 (gap_4F3220).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9D20:PROC

.code

PUBLIC fallback_4F3220
fallback_4F3220 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9D20
fallback_4F3220 ENDP

END
