; Raw MASM transcription for 0x50FB80 (gap_50FB80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50CA30:PROC

.code

PUBLIC fallback_50FB80
fallback_50FB80 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_50CA30
fallback_50FB80 ENDP

END
