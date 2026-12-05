; Raw MASM transcription for 0x6C6930 (gap_6C6930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C3340:PROC

.code

PUBLIC fallback_6C6930
fallback_6C6930 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6C3340
fallback_6C6930 ENDP

END
