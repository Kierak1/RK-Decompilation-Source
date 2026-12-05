; Raw MASM transcription for 0x469F05 (gap_469F05).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_469EA0:PROC

.code

PUBLIC fallback_469F05
fallback_469F05 PROC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFF8h
jmp sub_469EA0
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
fallback_469F05 ENDP

END
