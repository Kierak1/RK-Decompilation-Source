; Raw MASM transcription for 0x60A920 (gap_60A920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60A160:PROC

.code

PUBLIC fallback_60A920
fallback_60A920 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_60A160
fallback_60A920 ENDP

END
