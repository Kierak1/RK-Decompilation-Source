; Raw MASM transcription for 0x7A0F80 (tail_7A0F80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_491380:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0F80
fallback_7A0F80 PROC
mov eax, dword ptr [ebp-44Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov esi, dword ptr [ebp-44Ch]
jmp sub_491380
lea ecx, [ebp-444h]
jmp sub_4018E0
mov eax, dword ptr [ebp-44Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F7C6Ch
jmp sub_76F3F6
fallback_7A0F80 ENDP

END
