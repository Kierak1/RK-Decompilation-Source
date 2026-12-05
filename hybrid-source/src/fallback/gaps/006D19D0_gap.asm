; Raw MASM transcription for 0x6D19D0 (gap_6D19D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D1770:PROC

.code

PUBLIC fallback_6D19D0
fallback_6D19D0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6D1770
fallback_6D19D0 ENDP

END
