; Raw MASM transcription for 0x562AA5 (gap_562AA5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_562AA5
fallback_562AA5 PROC
cmp eax, dword ptr [809510h]
db 074h, 0EFh
cmp eax, dword ptr [80947Ch]
db 074h, 0E7h
cmp eax, dword ptr [809998h]
db 074h, 0DFh
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFD08h
jmp sub_60AE20
fallback_562AA5 ENDP

END
