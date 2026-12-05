; Raw MASM transcription for 0x683040 (gap_683040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0110:PROC

.code

PUBLIC fallback_683040
fallback_683040 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 9C4h
jmp sub_6D0110
fallback_683040 ENDP

END
