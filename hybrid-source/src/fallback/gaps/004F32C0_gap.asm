; Raw MASM transcription for 0x4F32C0 (gap_4F32C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9E50:PROC

.code

PUBLIC fallback_4F32C0
fallback_4F32C0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9E50
fallback_4F32C0 ENDP

END
