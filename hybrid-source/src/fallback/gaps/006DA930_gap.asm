; Raw MASM transcription for 0x6DA930 (gap_6DA930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CF1B0:PROC

.code

PUBLIC fallback_6DA930
fallback_6DA930 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6CF1B0
fallback_6DA930 ENDP

END
