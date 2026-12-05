; Raw MASM transcription for 0x4F31E0 (gap_4F31E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9E90:PROC

.code

PUBLIC fallback_4F31E0
fallback_4F31E0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9E90
fallback_4F31E0 ENDP

END
