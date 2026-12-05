; Raw MASM transcription for 0x6E00F0 (gap_6E00F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DC410:PROC

.code

PUBLIC fallback_6E00F0
fallback_6E00F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6DC410
fallback_6E00F0 ENDP

END
