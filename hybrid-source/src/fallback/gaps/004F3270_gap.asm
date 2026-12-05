; Raw MASM transcription for 0x4F3270 (gap_4F3270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9C10:PROC

.code

PUBLIC fallback_4F3270
fallback_4F3270 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9C10
fallback_4F3270 ENDP

END
