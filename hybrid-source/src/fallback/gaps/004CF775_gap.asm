; Raw MASM transcription for 0x4CF775 (gap_4CF775).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_4CF775
fallback_4CF775 PROC
cmp eax, dword ptr [809510h]
db 074h, 0EFh
cmp eax, dword ptr [80947Ch]
db 074h, 0E7h
cmp eax, dword ptr [809998h]
db 074h, 0DFh
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFC14h
jmp sub_60AE20
int 3
int 3
int 3
int 3
fallback_4CF775 ENDP

END
