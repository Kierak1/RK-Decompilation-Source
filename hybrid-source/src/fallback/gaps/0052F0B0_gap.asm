; Raw MASM transcription for 0x52F0B0 (gap_52F0B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52C890:PROC

.code

PUBLIC fallback_52F0B0
fallback_52F0B0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_52C890
fallback_52F0B0 ENDP

END
