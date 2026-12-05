; Raw MASM transcription for 0x4F3200 (gap_4F3200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9BC0:PROC

.code

PUBLIC fallback_4F3200
fallback_4F3200 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4E9BC0
fallback_4F3200 ENDP

END
