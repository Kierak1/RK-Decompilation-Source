; Raw MASM transcription for 0x5C00C0 (tail_5C00C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_5C00C0
fallback_5C00C0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80955Ch]
jne L5C00D5
lea eax, [ecx-88h]
ret 4h
L5C00D5:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF98h
jmp sub_60AE20
fallback_5C00C0 ENDP

END
