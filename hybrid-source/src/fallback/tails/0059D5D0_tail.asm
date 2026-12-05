; Raw MASM transcription for 0x59D5D0 (tail_59D5D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D480:PROC

.code

PUBLIC fallback_59D5D0
fallback_59D5D0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809554h]
jne L59D5E5
L59D5DC:
lea eax, [ecx-0D54h]
ret 4h
L59D5E5:
cmp eax, dword ptr [809550h]
je L59D5DC
cmp eax, dword ptr [809548h]
je L59D5DC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFD0h
jmp sub_59D480
fallback_59D5D0 ENDP

END
