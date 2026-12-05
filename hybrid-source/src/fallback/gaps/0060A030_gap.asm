; Raw MASM transcription for 0x60A030 (gap_60A030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_620060:PROC

.code

PUBLIC fallback_60A030
fallback_60A030 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_620060
fallback_60A030 ENDP

END
