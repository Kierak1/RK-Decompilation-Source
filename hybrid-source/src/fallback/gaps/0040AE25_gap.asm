; Raw MASM transcription for 0x40AE25 (gap_40AE25).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_40AE25
fallback_40AE25 PROC
cmp eax, dword ptr [80947Ch]
db 074h, 0EFh
cmp eax, dword ptr [809998h]
db 074h, 0E7h
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF9Ch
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
int 3
int 3
int 3
fallback_40AE25 ENDP

END
