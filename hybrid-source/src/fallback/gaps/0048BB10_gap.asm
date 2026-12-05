; Raw MASM transcription for 0x48BB10 (gap_48BB10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_48BB10
fallback_48BB10 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 3Ch
jmp sub_6D0610
fallback_48BB10 ENDP

END
