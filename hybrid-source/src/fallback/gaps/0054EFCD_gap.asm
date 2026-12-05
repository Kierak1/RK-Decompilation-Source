; Raw MASM transcription for 0x54EFCD (gap_54EFCD).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_54CCC0:PROC

.code

PUBLIC fallback_54EFCD
fallback_54EFCD PROC
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 0B8h
jmp sub_54CCC0
int 3
int 3
fallback_54EFCD ENDP

END
