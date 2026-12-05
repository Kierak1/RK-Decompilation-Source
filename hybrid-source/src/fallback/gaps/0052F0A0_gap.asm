; Raw MASM transcription for 0x52F0A0 (gap_52F0A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52DF00:PROC

.code

PUBLIC fallback_52F0A0
fallback_52F0A0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_52DF00
fallback_52F0A0 ENDP

END
