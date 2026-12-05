; Raw MASM transcription for 0x6EE76D (gap_6EE76D).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E9430:PROC
EXTERN sub_6E9440:PROC

.code

PUBLIC fallback_6EE76D
fallback_6EE76D PROC
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6E9430
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_6E9440
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_6EE76D ENDP

END
