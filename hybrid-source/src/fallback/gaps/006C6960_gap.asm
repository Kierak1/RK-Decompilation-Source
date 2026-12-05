; Raw MASM transcription for 0x6C6960 (gap_6C6960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C5500:PROC

.code

PUBLIC fallback_6C6960
fallback_6C6960 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6C5500
fallback_6C6960 ENDP

END
