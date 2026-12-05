; Raw MASM transcription for 0x4CD805 (gap_4CD805).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_4CD805
fallback_4CD805 PROC
cmp eax, dword ptr [80947Ch]
db 074h, 0EFh
cmp eax, dword ptr [809998h]
db 074h, 0E7h
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF80h
jmp sub_60AE20
fallback_4CD805 ENDP

END
