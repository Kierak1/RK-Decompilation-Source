; Raw MASM transcription for 0x47E050 (gap_47E050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_47E050
fallback_47E050 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 1Ch
jmp sub_6D0620
fallback_47E050 ENDP

END
