; Raw MASM transcription for 0x60A070 (gap_60A070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605020:PROC

.code

PUBLIC fallback_60A070
fallback_60A070 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605020
fallback_60A070 ENDP

END
