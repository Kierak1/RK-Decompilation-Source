; Raw MASM transcription for 0x6CF140 (gap_6CF140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CE9D0:PROC

.code

PUBLIC fallback_6CF140
fallback_6CF140 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6CE9D0
fallback_6CF140 ENDP

END
