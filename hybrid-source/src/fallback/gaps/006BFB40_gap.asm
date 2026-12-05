; Raw MASM transcription for 0x6BFB40 (gap_6BFB40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF920:PROC

.code

PUBLIC fallback_6BFB40
fallback_6BFB40 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF920
fallback_6BFB40 ENDP

END
