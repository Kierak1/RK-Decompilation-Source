; Raw MASM transcription for 0x4593F0 (gap_4593F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_4593F0
fallback_4593F0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 0D4h
jmp sub_6D0610
fallback_4593F0 ENDP

END
