; Raw MASM transcription for 0x4778B0 (gap_4778B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_4778B0
fallback_4778B0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 8h
jmp sub_6D0610
fallback_4778B0 ENDP

END
