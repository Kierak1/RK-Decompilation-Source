; Raw MASM transcription for 0x64F7D0 (gap_64F7D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F720:PROC

.code

PUBLIC fallback_64F7D0
fallback_64F7D0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C58h]
jne L64F7E5
lea eax, [ecx-0E8h]
ret 4h
L64F7E5:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFD0h
jmp sub_64F720
fallback_64F7D0 ENDP

END
