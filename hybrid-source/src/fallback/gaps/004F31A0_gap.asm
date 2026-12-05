; Raw MASM transcription for 0x4F31A0 (gap_4F31A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9E10:PROC

.code

PUBLIC fallback_4F31A0
fallback_4F31A0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9E10
fallback_4F31A0 ENDP

END
