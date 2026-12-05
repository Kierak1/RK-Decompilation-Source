; Raw MASM transcription for 0x60A020 (gap_60A020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605070:PROC

.code

PUBLIC fallback_60A020
fallback_60A020 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605070
fallback_60A020 ENDP

END
