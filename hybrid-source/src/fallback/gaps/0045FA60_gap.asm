; Raw MASM transcription for 0x45FA60 (gap_45FA60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_45FA60
fallback_45FA60 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 0A4h
jmp sub_6D0620
fallback_45FA60 ENDP

END
