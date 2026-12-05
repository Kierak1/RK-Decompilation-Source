; Raw MASM transcription for 0x60A040 (gap_60A040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_620070:PROC

.code

PUBLIC fallback_60A040
fallback_60A040 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_620070
fallback_60A040 ENDP

END
