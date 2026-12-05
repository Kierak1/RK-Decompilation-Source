; Raw MASM transcription for 0x5526C5 (gap_5526C5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_5526C5
fallback_5526C5 PROC
cmp eax, dword ptr [8094A4h]
db 074h, 0EFh
cmp eax, dword ptr [8094A0h]
db 074h, 0E7h
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF78h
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
fallback_5526C5 ENDP

END
