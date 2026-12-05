; Raw MASM transcription for 0x52D735 (gap_52D735).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_52D735
fallback_52D735 PROC
cmp eax, dword ptr [809480h]
db 074h, 0EFh
cmp eax, dword ptr [80947Ch]
db 074h, 0E7h
cmp eax, dword ptr [809998h]
db 074h, 0DFh
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF64h
jmp sub_60AE20
int 3
int 3
int 3
int 3
fallback_52D735 ENDP

END
