; Raw MASM transcription for 0x60A060 (gap_60A060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_635590:PROC

.code

PUBLIC fallback_60A060
fallback_60A060 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_635590
fallback_60A060 ENDP

END
