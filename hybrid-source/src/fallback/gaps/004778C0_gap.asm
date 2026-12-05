; Raw MASM transcription for 0x4778C0 (gap_4778C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0620:PROC

.code

PUBLIC fallback_4778C0
fallback_4778C0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 8h
jmp sub_6D0620
fallback_4778C0 ENDP

END
