; Raw MASM transcription for 0x659250 (gap_659250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656BC0:PROC

.code

PUBLIC fallback_659250
fallback_659250 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_656BC0
fallback_659250 ENDP

END
