; Raw MASM transcription for 0x45B3E0 (gap_45B3E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_45B3E0
fallback_45B3E0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 40h
jmp sub_6D0620
fallback_45B3E0 ENDP

END
