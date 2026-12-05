; Raw MASM transcription for 0x6BFB10 (gap_6BFB10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF4B0:PROC

.code

PUBLIC fallback_6BFB10
fallback_6BFB10 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF4B0
fallback_6BFB10 ENDP

END
