; Raw MASM transcription for 0x5036E5 (gap_5036E5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_5036E5
fallback_5036E5 PROC
cmp eax, dword ptr [80947Ch]
db 074h, 0EFh
cmp eax, dword ptr [809998h]
db 074h, 0E7h
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF8Ch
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
fallback_5036E5 ENDP

END
