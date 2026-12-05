; Raw MASM transcription for 0x51FAC0 (gap_51FAC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_51A390:PROC

.code

PUBLIC fallback_51FAC0
fallback_51FAC0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_51A390
fallback_51FAC0 ENDP

END
