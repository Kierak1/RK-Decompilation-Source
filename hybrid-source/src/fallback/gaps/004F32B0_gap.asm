; Raw MASM transcription for 0x4F32B0 (gap_4F32B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9C60:PROC

.code

PUBLIC fallback_4F32B0
fallback_4F32B0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9C60
fallback_4F32B0 ENDP

END
