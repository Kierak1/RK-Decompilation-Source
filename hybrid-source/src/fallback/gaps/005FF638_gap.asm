; Raw MASM transcription for 0x5FF638 (gap_5FF638).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FD610:PROC
EXTERN sub_5FD620:PROC

.code

PUBLIC fallback_5FF638
fallback_5FF638 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_5FD610
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_5FD620
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_5FF638 ENDP

END
