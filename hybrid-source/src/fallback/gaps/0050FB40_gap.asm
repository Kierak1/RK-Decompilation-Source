; Raw MASM transcription for 0x50FB40 (gap_50FB40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50C1E0:PROC

.code

PUBLIC fallback_50FB40
fallback_50FB40 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_50C1E0
fallback_50FB40 ENDP

END
