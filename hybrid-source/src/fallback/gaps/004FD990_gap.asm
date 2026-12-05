; Raw MASM transcription for 0x4FD990 (gap_4FD990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_4FD990
fallback_4FD990 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 1E0h
jmp sub_6D0620
fallback_4FD990 ENDP

END
