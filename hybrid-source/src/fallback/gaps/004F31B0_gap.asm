; Raw MASM transcription for 0x4F31B0 (gap_4F31B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9E20:PROC

.code

PUBLIC fallback_4F31B0
fallback_4F31B0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9E20
fallback_4F31B0 ENDP

END
