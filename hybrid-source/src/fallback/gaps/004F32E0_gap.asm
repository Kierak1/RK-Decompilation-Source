; Raw MASM transcription for 0x4F32E0 (gap_4F32E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_552630:PROC

.code

PUBLIC fallback_4F32E0
fallback_4F32E0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_552630
fallback_4F32E0 ENDP

END
