; Raw MASM transcription for 0x7A7ED0 (tail_7A7ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_402A50:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7ED0
fallback_7A7ED0 PROC
lea ebx, [ebp-98Ch]
jmp sub_402A50
lea esi, [ebp-944h]
jmp sub_65E440
lea esi, [ebp-928h]
jmp sub_65E440
lea esi, [ebp-960h]
jmp sub_65E440
lea esi, [ebp-97Ch]
jmp sub_65E440
lea ecx, [ebp-97Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-994h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-994h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FF3F8h
jmp sub_76F3F6
fallback_7A7ED0 ENDP

END
