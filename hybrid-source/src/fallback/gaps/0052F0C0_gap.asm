; Raw MASM transcription for 0x52F0C0 (gap_52F0C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52C8A0:PROC

.code

PUBLIC fallback_52F0C0
fallback_52F0C0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_52C8A0
fallback_52F0C0 ENDP

END
