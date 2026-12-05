; Raw MASM transcription for 0x52F070 (gap_52F070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52D710:PROC

.code

PUBLIC fallback_52F070
fallback_52F070 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_52D710
fallback_52F070 ENDP

END
