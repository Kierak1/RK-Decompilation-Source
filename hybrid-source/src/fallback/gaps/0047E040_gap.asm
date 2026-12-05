; Raw MASM transcription for 0x47E040 (gap_47E040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_47E040
fallback_47E040 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 1Ch
jmp sub_6D0610
fallback_47E040 ENDP

END
