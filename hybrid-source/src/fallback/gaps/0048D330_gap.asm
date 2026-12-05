; Raw MASM transcription for 0x48D330 (gap_48D330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B5790:PROC

.code

PUBLIC fallback_48D330
fallback_48D330 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 4Ch
jmp sub_4B5790
fallback_48D330 ENDP

END
