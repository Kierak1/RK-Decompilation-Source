; Raw MASM transcription for 0x60A010 (gap_60A010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605060:PROC

.code

PUBLIC fallback_60A010
fallback_60A010 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605060
fallback_60A010 ENDP

END
