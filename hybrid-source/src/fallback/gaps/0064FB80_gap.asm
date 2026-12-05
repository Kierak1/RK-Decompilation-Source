; Raw MASM transcription for 0x64FB80 (gap_64FB80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F770:PROC

.code

PUBLIC fallback_64FB80
fallback_64FB80 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F770
fallback_64FB80 ENDP

END
