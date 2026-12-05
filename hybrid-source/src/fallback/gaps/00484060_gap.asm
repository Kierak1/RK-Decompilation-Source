; Raw MASM transcription for 0x484060 (gap_484060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0610:PROC

.code

PUBLIC fallback_484060
fallback_484060 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 120h
jmp sub_6D0610
fallback_484060 ENDP

END
