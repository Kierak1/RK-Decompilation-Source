; Raw MASM transcription for 0x6C6910 (gap_6C6910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B40D0:PROC

.code

PUBLIC fallback_6C6910
fallback_6C6910 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 0Ch
jmp sub_6B40D0
fallback_6C6910 ENDP

END
