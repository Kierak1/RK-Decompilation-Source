; Raw MASM transcription for 0x6772A0 (gap_6772A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_676030:PROC

.code

PUBLIC fallback_6772A0
fallback_6772A0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_676030
fallback_6772A0 ENDP

END
