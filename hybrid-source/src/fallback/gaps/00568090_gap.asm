; Raw MASM transcription for 0x568090 (gap_568090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_567110:PROC

.code

PUBLIC fallback_568090
fallback_568090 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [8094DCh]
jne L5680A5
lea eax, [ecx-94h]
ret 4h
L5680A5:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFF4h
jmp sub_567110
fallback_568090 ENDP

END
