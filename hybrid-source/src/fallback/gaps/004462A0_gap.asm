; Raw MASM transcription for 0x4462A0 (gap_4462A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_440950:PROC

.code

PUBLIC fallback_4462A0
fallback_4462A0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_440950
fallback_4462A0 ENDP

END
