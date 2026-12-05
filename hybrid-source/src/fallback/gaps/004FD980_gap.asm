; Raw MASM transcription for 0x4FD980 (gap_4FD980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_4FD980
fallback_4FD980 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 1E0h
jmp sub_6D0610
fallback_4FD980 ENDP

END
