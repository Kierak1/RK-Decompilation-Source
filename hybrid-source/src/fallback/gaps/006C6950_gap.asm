; Raw MASM transcription for 0x6C6950 (gap_6C6950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C54F0:PROC

.code

PUBLIC fallback_6C6950
fallback_6C6950 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6C54F0
fallback_6C6950 ENDP

END
