; Raw MASM transcription for 0x4F32F0 (gap_4F32F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_552640:PROC

.code

PUBLIC fallback_4F32F0
fallback_4F32F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_552640
fallback_4F32F0 ENDP

END
