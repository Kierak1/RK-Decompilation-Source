; Raw MASM transcription for 0x5FB3F0 (gap_5FB3F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FA7A0:PROC

.code

PUBLIC fallback_5FB3F0
fallback_5FB3F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_5FA7A0
fallback_5FB3F0 ENDP

END
