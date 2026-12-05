; Raw MASM transcription for 0x60A0A0 (gap_60A0A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605110:PROC

.code

PUBLIC fallback_60A0A0
fallback_60A0A0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605110
fallback_60A0A0 ENDP

END
