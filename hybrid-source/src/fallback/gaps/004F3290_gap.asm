; Raw MASM transcription for 0x4F3290 (gap_4F3290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9CA0:PROC

.code

PUBLIC fallback_4F3290
fallback_4F3290 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9CA0
fallback_4F3290 ENDP

END
