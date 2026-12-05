; Raw MASM transcription for 0x6E00E0 (gap_6E00E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DC400:PROC

.code

PUBLIC fallback_6E00E0
fallback_6E00E0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6DC400
fallback_6E00E0 ENDP

END
