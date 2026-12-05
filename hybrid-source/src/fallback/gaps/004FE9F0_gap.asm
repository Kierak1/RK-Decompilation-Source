; Raw MASM transcription for 0x4FE9F0 (gap_4FE9F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FDE00:PROC

.code

PUBLIC fallback_4FE9F0
fallback_4FE9F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4FDE00
fallback_4FE9F0 ENDP

END
