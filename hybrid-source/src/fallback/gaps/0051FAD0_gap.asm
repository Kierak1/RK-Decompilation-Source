; Raw MASM transcription for 0x51FAD0 (gap_51FAD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_51A3A0:PROC

.code

PUBLIC fallback_51FAD0
fallback_51FAD0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_51A3A0
fallback_51FAD0 ENDP

END
