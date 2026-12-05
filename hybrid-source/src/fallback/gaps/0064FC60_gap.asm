; Raw MASM transcription for 0x64FC60 (gap_64FC60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F800:PROC

.code

PUBLIC fallback_64FC60
fallback_64FC60 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F800
fallback_64FC60 ENDP

END
