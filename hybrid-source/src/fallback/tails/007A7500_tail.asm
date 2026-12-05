; Raw MASM transcription for 0x7A7500 (tail_7A7500).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7500
fallback_7A7500 PROC
mov eax, dword ptr [ebp-8ECh]
push eax
call sub_76B9B9
pop ecx
ret
lea esi, [ebp-8A8h]
jmp sub_65E440
lea ecx, [ebp-8E0h]
jmp sub_4018E0
lea esi, [ebp-8C4h]
jmp sub_65E440
lea ecx, [ebp-8E0h]
jmp sub_4018E0
lea ecx, [ebp-8E0h]
jmp sub_4018E0
lea ecx, [ebp-8C4h]
jmp sub_4018E0
mov eax, 7FE868h
jmp sub_76F3F6
fallback_7A7500 ENDP

END
