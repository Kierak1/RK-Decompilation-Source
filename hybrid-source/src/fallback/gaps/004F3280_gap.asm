; Raw MASM transcription for 0x4F3280 (gap_4F3280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9C90:PROC

.code

PUBLIC fallback_4F3280
fallback_4F3280 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9C90
fallback_4F3280 ENDP

END
