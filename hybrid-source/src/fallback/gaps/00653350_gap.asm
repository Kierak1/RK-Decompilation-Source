; Raw MASM transcription for 0x653350 (gap_653350).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F940:PROC

.code

PUBLIC fallback_653350
fallback_653350 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F940
fallback_653350 ENDP

END
