; Raw MASM transcription for 0x6BFAF0 (gap_6BFAF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF800:PROC

.code

PUBLIC fallback_6BFAF0
fallback_6BFAF0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF800
fallback_6BFAF0 ENDP

END
