; Raw MASM transcription for 0x654810 (gap_654810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_654700:PROC

.code

PUBLIC fallback_654810
fallback_654810 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_654700
fallback_654810 ENDP

END
