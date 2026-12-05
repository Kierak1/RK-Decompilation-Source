; Raw MASM transcription for 0x567E55 (gap_567E55).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_567110:PROC

.code

PUBLIC fallback_567E55
fallback_567E55 PROC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFFCh
jmp sub_567110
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
int 3
int 3
int 3
int 3
int 3
fallback_567E55 ENDP

END
