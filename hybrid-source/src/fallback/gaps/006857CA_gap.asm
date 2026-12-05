; Raw MASM transcription for 0x6857CA (gap_6857CA).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0100:PROC
EXTERN sub_6D0110:PROC

.code

PUBLIC fallback_6857CA
fallback_6857CA PROC
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 9Ch
jmp sub_6D0100
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 9Ch
jmp sub_6D0110
int 3
int 3
fallback_6857CA ENDP

END
