; Raw MASM transcription for 0x6C6900 (gap_6C6900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B40E0:PROC

.code

PUBLIC fallback_6C6900
fallback_6C6900 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 18h
jmp sub_6B40E0
fallback_6C6900 ENDP

END
