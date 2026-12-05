; Raw MASM transcription for 0x64FC40 (gap_64FC40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F710:PROC

.code

PUBLIC fallback_64FC40
fallback_64FC40 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F710
fallback_64FC40 ENDP

END
