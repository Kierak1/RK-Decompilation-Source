; Raw MASM transcription for 0x6BFB00 (gap_6BFB00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF810:PROC

.code

PUBLIC fallback_6BFB00
fallback_6BFB00 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF810
fallback_6BFB00 ENDP

END
