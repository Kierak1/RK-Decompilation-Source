; Raw MASM transcription for 0x61E960 (gap_61E960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605150:PROC

.code

PUBLIC fallback_61E960
fallback_61E960 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 4Ch
jmp sub_605150
fallback_61E960 ENDP

END
