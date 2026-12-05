; Raw MASM transcription for 0x4F32D0 (gap_4F32D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9E60:PROC

.code

PUBLIC fallback_4F32D0
fallback_4F32D0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9E60
fallback_4F32D0 ENDP

END
