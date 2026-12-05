; Raw MASM transcription for 0x4798C0 (gap_4798C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_478000:PROC

.code

PUBLIC fallback_4798C0
fallback_4798C0 PROC
sub ecx, 44h
jmp sub_478000
fallback_4798C0 ENDP

END
