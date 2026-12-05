; Raw MASM transcription for 0x64FC50 (gap_64FC50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F720:PROC

.code

PUBLIC fallback_64FC50
fallback_64FC50 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F720
fallback_64FC50 ENDP

END
