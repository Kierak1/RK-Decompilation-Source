; Raw MASM transcription for 0x6802B0 (gap_6802B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_6802B0
fallback_6802B0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 60h
jmp sub_6D0610
fallback_6802B0 ENDP

END
