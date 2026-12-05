; Raw MASM transcription for 0x60A0C0 (gap_60A0C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6369A0:PROC

.code

PUBLIC fallback_60A0C0
fallback_60A0C0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6369A0
fallback_60A0C0 ENDP

END
