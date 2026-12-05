; Raw MASM transcription for 0x51FB10 (gap_51FB10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_51FB10
fallback_51FB10 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80947Ch]
jne L51FB22
L51FB1C:
lea eax, [ecx-7Ch]
ret 4h
L51FB22:
cmp eax, dword ptr [809998h]
je L51FB1C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFA4h
jmp sub_60AE20
fallback_51FB10 ENDP

END
