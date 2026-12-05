; Raw MASM transcription for 0x65EDB0 (tail_65EDB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653380:PROC

.code

PUBLIC fallback_65EDB0
fallback_65EDB0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A3BCh]
jne L65EDC2
lea eax, [ecx-68h]
ret 4h
L65EDC2:
mov dword ptr [esp+4h], eax
jmp sub_653380
fallback_65EDB0 ENDP

END
