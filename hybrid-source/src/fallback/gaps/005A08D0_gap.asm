; Raw MASM transcription for 0x5A08D0 (gap_5A08D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D370:PROC

.code

PUBLIC fallback_5A08D0
fallback_5A08D0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59D370
fallback_5A08D0 ENDP

END
