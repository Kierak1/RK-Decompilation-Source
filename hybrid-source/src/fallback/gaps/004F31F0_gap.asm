; Raw MASM transcription for 0x4F31F0 (gap_4F31F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9EA0:PROC

.code

PUBLIC fallback_4F31F0
fallback_4F31F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9EA0
fallback_4F31F0 ENDP

END
