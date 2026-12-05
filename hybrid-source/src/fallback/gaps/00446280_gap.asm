; Raw MASM transcription for 0x446280 (gap_446280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6051A0:PROC

.code

PUBLIC fallback_446280
fallback_446280 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6051A0
fallback_446280 ENDP

END
