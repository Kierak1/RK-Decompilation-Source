; Raw MASM transcription for 0x649F39 (gap_649F39).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0100:PROC
EXTERN sub_6D0110:PROC

.code

PUBLIC fallback_649F39
fallback_649F39 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 4A4h
jmp sub_6D0100
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 4A4h
jmp sub_6D0110
int 3
int 3
fallback_649F39 ENDP

END
