; Raw MASM transcription for 0x68CEDD (gap_68CEDD).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0100:PROC
EXTERN sub_6D0110:PROC

.code

PUBLIC fallback_68CEDD
fallback_68CEDD PROC
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 1BCh
jmp sub_6D0100
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 1BCh
jmp sub_6D0110
int 3
int 3
fallback_68CEDD ENDP

END
