; Raw MASM transcription for 0x653360 (gap_653360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F950:PROC

.code

PUBLIC fallback_653360
fallback_653360 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F950
fallback_653360 ENDP

END
