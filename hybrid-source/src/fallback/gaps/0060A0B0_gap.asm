; Raw MASM transcription for 0x60A0B0 (gap_60A0B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_636990:PROC

.code

PUBLIC fallback_60A0B0
fallback_60A0B0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_636990
fallback_60A0B0 ENDP

END
