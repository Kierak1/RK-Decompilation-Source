; Raw MASM transcription for 0x654010 (gap_654010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653ED0:PROC

.code

PUBLIC fallback_654010
fallback_654010 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_653ED0
fallback_654010 ENDP

END
