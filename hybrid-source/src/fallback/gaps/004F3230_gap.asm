; Raw MASM transcription for 0x4F3230 (gap_4F3230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9D30:PROC

.code

PUBLIC fallback_4F3230
fallback_4F3230 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9D30
fallback_4F3230 ENDP

END
