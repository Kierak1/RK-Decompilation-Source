; Raw MASM transcription for 0x5A09D0 (gap_5A09D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_5A09D0
fallback_5A09D0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809558h]
jne L5A09E5
L5A09DC:
lea eax, [ecx-3A4h]
ret 4h
L5A09E5:
cmp eax, dword ptr [809510h]
je L5A09DC
cmp eax, dword ptr [80947Ch]
je L5A09DC
cmp eax, dword ptr [809998h]
je L5A09DC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFC7Ch
jmp sub_60AE20
fallback_5A09D0 ENDP

END
