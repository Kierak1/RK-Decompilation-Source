; Raw MASM transcription for 0x4F3210 (gap_4F3210).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9BD0:PROC

.code

PUBLIC fallback_4F3210
fallback_4F3210 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9BD0
fallback_4F3210 ENDP

END
