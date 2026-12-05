; Raw MASM transcription for 0x4F3310 (gap_4F3310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9CE0:PROC

.code

PUBLIC fallback_4F3310
fallback_4F3310 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9CE0
fallback_4F3310 ENDP

END
