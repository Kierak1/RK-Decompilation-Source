; Raw MASM transcription for 0x5EAEFB (gap_5EAEFB).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7E00:PROC
EXTERN sub_5E7E10:PROC

.code

PUBLIC fallback_5EAEFB
fallback_5EAEFB PROC
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_5E7E00
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
sub ecx, dword ptr [ecx-4h]
jmp sub_5E7E10
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_5EAEFB ENDP

END
