; Raw MASM transcription for 0x45B390 (gap_45B390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_45B390
fallback_45B390 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 64h
jmp sub_6D0610
fallback_45B390 ENDP

END
