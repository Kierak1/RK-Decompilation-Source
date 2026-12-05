; Raw MASM transcription for 0x6DA940 (gap_6DA940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CF1C0:PROC

.code

PUBLIC fallback_6DA940
fallback_6DA940 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6CF1C0
fallback_6DA940 ENDP

END
