; Raw MASM transcription for 0x5A0930 (gap_5A0930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D470:PROC

.code

PUBLIC fallback_5A0930
fallback_5A0930 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59D470
fallback_5A0930 ENDP

END
