; Raw MASM transcription for 0x659260 (gap_659260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656BD0:PROC

.code

PUBLIC fallback_659260
fallback_659260 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_656BD0
fallback_659260 ENDP

END
