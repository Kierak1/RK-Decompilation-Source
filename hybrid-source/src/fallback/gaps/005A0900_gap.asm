; Raw MASM transcription for 0x5A0900 (gap_5A0900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D4E0:PROC

.code

PUBLIC fallback_5A0900
fallback_5A0900 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59D4E0
fallback_5A0900 ENDP

END
