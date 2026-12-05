; Raw MASM transcription for 0x6BFAD0 (gap_6BFAD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF9C0:PROC

.code

PUBLIC fallback_6BFAD0
fallback_6BFAD0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF9C0
fallback_6BFAD0 ENDP

END
