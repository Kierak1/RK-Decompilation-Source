; Raw MASM transcription for 0x60A000 (gap_60A000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6050C0:PROC

.code

PUBLIC fallback_60A000
fallback_60A000 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6050C0
fallback_60A000 ENDP

END
