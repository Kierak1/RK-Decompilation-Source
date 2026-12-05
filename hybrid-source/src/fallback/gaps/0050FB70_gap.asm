; Raw MASM transcription for 0x50FB70 (gap_50FB70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50DB10:PROC

.code

PUBLIC fallback_50FB70
fallback_50FB70 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_50DB10
fallback_50FB70 ENDP

END
