; Raw MASM transcription for 0x6BFB30 (gap_6BFB30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF910:PROC

.code

PUBLIC fallback_6BFB30
fallback_6BFB30 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF910
fallback_6BFB30 ENDP

END
