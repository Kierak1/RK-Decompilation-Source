; Raw MASM transcription for 0x45B3B0 (gap_45B3B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_45B3B0
fallback_45B3B0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 38h
jmp sub_6D0610
fallback_45B3B0 ENDP

END
