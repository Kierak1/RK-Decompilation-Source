; Raw MASM transcription for 0x5FB3E0 (gap_5FB3E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FA790:PROC

.code

PUBLIC fallback_5FB3E0
fallback_5FB3E0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_5FA790
fallback_5FB3E0 ENDP

END
