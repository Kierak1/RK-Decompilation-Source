; Raw MASM transcription for 0x64F8B0 (gap_64F8B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_654EB0:PROC

.code

PUBLIC fallback_64F8B0
fallback_64F8B0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C64h]
jne L64F8C5
lea eax, [ecx-11Ch]
ret 4h
L64F8C5:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF8Ch
jmp sub_654EB0
fallback_64F8B0 ENDP

END
