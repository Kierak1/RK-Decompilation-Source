; Raw MASM transcription for 0x4F3240 (gap_4F3240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9D70:PROC

.code

PUBLIC fallback_4F3240
fallback_4F3240 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9D70
fallback_4F3240 ENDP

END
