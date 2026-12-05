; Raw MASM transcription for 0x64FB90 (gap_64FB90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F780:PROC

.code

PUBLIC fallback_64FB90
fallback_64FB90 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F780
fallback_64FB90 ENDP

END
