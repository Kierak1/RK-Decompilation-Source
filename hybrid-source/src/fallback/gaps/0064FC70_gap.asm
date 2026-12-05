; Raw MASM transcription for 0x64FC70 (gap_64FC70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F810:PROC

.code

PUBLIC fallback_64FC70
fallback_64FC70 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F810
fallback_64FC70 ENDP

END
