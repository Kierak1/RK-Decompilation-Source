; Raw MASM transcription for 0x4F31C0 (gap_4F31C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9DC0:PROC

.code

PUBLIC fallback_4F31C0
fallback_4F31C0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9DC0
fallback_4F31C0 ENDP

END
