; Raw MASM transcription for 0x401616 (gap_401616).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401180:PROC
EXTERN sub_4015F0:PROC
EXTERN sub_6BEE50:PROC
EXTERN sub_6BEE60:PROC
EXTERN sub_6BF910:PROC
EXTERN sub_6BF920:PROC

.code

PUBLIC fallback_401616
fallback_401616 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6BEE50
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6BEE60
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 210h
jmp sub_6BF910
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 210h
jmp sub_6BF920
int 3
int 3
sub ecx, dword ptr [ecx-4h]
sub ecx, 224h
jmp sub_401180
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_4015F0
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_401616 ENDP

END
