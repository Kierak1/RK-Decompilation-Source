; Raw MASM transcription for 0x4F3250 (gap_4F3250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9D80:PROC

.code

PUBLIC fallback_4F3250
fallback_4F3250 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9D80
fallback_4F3250 ENDP

END
