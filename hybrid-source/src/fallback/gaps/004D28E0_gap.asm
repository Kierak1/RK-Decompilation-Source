; Raw MASM transcription for 0x4D28E0 (gap_4D28E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_4D28E0
fallback_4D28E0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809388h]
jne L4D28F5
L4D28EC:
lea eax, [ecx-308h]
ret 4h
L4D28F5:
cmp eax, dword ptr [809510h]
je L4D28EC
cmp eax, dword ptr [80947Ch]
je L4D28EC
cmp eax, dword ptr [809998h]
je L4D28EC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFD18h
jmp sub_60AE20
fallback_4D28E0 ENDP

END
