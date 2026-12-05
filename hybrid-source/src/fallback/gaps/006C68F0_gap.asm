; Raw MASM transcription for 0x6C68F0 (gap_6C68F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B40D0:PROC

.code

PUBLIC fallback_6C68F0
fallback_6C68F0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 18h
jmp sub_6B40D0
fallback_6C68F0 ENDP

END
