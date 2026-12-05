; Raw MASM transcription for 0x4F3300 (gap_4F3300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9CD0:PROC

.code

PUBLIC fallback_4F3300
fallback_4F3300 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9CD0
fallback_4F3300 ENDP

END
