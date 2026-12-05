; Raw MASM transcription for 0x53A805 (gap_53A805).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_53A805
fallback_53A805 PROC
cmp eax, dword ptr [809384h]
db 074h, 0EFh
cmp eax, dword ptr [809510h]
db 074h, 0E7h
cmp eax, dword ptr [80947Ch]
db 074h, 0DFh
cmp eax, dword ptr [809998h]
db 074h, 0D7h
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFC00h
jmp sub_60AE20
fallback_53A805 ENDP

END
