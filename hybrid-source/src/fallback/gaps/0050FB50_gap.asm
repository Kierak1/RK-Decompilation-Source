; Raw MASM transcription for 0x50FB50 (gap_50FB50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50C1F0:PROC

.code

PUBLIC fallback_50FB50
fallback_50FB50 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_50C1F0
fallback_50FB50 ENDP

END
