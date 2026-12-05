; Raw MASM transcription for 0x4F3260 (gap_4F3260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9C00:PROC

.code

PUBLIC fallback_4F3260
fallback_4F3260 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9C00
fallback_4F3260 ENDP

END
