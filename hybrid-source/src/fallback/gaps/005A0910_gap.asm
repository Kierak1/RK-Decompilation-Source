; Raw MASM transcription for 0x5A0910 (gap_5A0910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D160:PROC

.code

PUBLIC fallback_5A0910
fallback_5A0910 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59D160
fallback_5A0910 ENDP

END
