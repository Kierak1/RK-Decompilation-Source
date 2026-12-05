; Raw MASM transcription for 0x48BB20 (gap_48BB20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_48BB20
fallback_48BB20 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 3Ch
jmp sub_6D0620
fallback_48BB20 ENDP

END
