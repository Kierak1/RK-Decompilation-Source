; Raw MASM transcription for 0x48D320 (gap_48D320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B5780:PROC

.code

PUBLIC fallback_48D320
fallback_48D320 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 4Ch
jmp sub_4B5780
fallback_48D320 ENDP

END
