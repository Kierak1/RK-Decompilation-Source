; Raw MASM transcription for 0x517805 (gap_517805).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_517805
fallback_517805 PROC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFD80h
jmp sub_60AE20
fallback_517805 ENDP

END
