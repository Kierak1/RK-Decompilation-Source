; Raw MASM transcription for 0x6802C0 (gap_6802C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_6802C0
fallback_6802C0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 60h
jmp sub_6D0620
fallback_6802C0 ENDP

END
