; Raw MASM transcription for 0x677290 (gap_677290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_676020:PROC

.code

PUBLIC fallback_677290
fallback_677290 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_676020
fallback_677290 ENDP

END
