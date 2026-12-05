; Raw MASM transcription for 0x6BFB20 (gap_6BFB20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF4C0:PROC

.code

PUBLIC fallback_6BFB20
fallback_6BFB20 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF4C0
fallback_6BFB20 ENDP

END
