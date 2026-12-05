; Raw MASM transcription for 0x424145 (gap_424145).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_424145
fallback_424145 PROC
cmp eax, dword ptr [809998h]
db 074h, 0EFh
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFE2Ch
jmp sub_60AE20
fallback_424145 ENDP

END
