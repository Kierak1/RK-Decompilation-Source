; Raw MASM transcription for 0x6E1A30 (gap_6E1A30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E0110:PROC

.code

PUBLIC fallback_6E1A30
fallback_6E1A30 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DBA8h]
jne L6E1A45
lea eax, [ecx-0DCh]
ret 4h
L6E1A45:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFE4h
jmp sub_6E0110
fallback_6E1A30 ENDP

END
