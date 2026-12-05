; Raw MASM transcription for 0x6C6970 (gap_6C6970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4020:PROC

.code

PUBLIC fallback_6C6970
fallback_6C6970 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 28h
jmp sub_6B4020
fallback_6C6970 ENDP

END
