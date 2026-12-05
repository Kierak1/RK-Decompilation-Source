; Raw MASM transcription for 0x4298B5 (gap_4298B5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_4298B5
fallback_4298B5 PROC
cmp eax, dword ptr [809998h]
db 074h, 0EFh
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF24h
jmp sub_60AE20
fallback_4298B5 ENDP

END
