; Raw MASM transcription for 0x438ED5 (gap_438ED5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_438ED5
fallback_438ED5 PROC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF70h
jmp sub_60AE20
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
fallback_438ED5 ENDP

END
