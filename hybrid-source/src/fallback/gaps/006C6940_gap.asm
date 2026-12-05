; Raw MASM transcription for 0x6C6940 (gap_6C6940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C3350:PROC

.code

PUBLIC fallback_6C6940
fallback_6C6940 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6C3350
fallback_6C6940 ENDP

END
