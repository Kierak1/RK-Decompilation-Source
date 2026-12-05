; Raw MASM transcription for 0x60A080 (gap_60A080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605030:PROC

.code

PUBLIC fallback_60A080
fallback_60A080 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605030
fallback_60A080 ENDP

END
