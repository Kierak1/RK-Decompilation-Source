; Raw MASM transcription for 0x64FC10 (gap_64FC10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F8F0:PROC

.code

PUBLIC fallback_64FC10
fallback_64FC10 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F8F0
fallback_64FC10 ENDP

END
