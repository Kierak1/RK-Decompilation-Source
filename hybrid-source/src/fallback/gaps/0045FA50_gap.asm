; Raw MASM transcription for 0x45FA50 (gap_45FA50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_45FA50
fallback_45FA50 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 0A4h
jmp sub_6D0610
fallback_45FA50 ENDP

END
