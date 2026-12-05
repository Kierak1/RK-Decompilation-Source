; Raw MASM transcription for 0x6602D0 (gap_6602D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65ED70:PROC

.code

PUBLIC fallback_6602D0
fallback_6602D0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_65ED70
fallback_6602D0 ENDP

END
