; Raw MASM transcription for 0x7A11A0 (tail_7A11A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A11A0
fallback_7A11A0 PROC
lea esi, [ebp+10h]
jmp sub_434A30
mov esi, dword ptr [ebp-18h]
jmp sub_434A30
mov esi, dword ptr [ebp-18h]
jmp sub_434A30
mov esi, dword ptr [ebp-18h]
jmp sub_434A30
mov esi, dword ptr [ebp-18h]
jmp sub_434A30
mov esi, dword ptr [ebp-18h]
jmp sub_434A30
mov esi, dword ptr [ebp-14h]
jmp sub_434A30
mov esi, dword ptr [ebp-14h]
jmp sub_434A30
mov esi, dword ptr [ebp-10h]
jmp sub_434A30
mov eax, 7F7FB0h
jmp sub_76F3F6
fallback_7A11A0 ENDP

END
