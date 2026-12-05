; Raw MASM transcription for 0x7A2B60 (tail_7A2B60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_507330:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2B60
fallback_7A2B60 PROC
lea ecx, [ebp-9B0h]
jmp sub_4018E0
lea esi, [ebp-8CCh]
jmp sub_507330
lea ecx, [ebp-990h]
jmp sub_4018E0
lea ecx, [ebp-93Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-9B8h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-920h]
jmp sub_4018E0
lea ecx, [ebp-958h]
jmp sub_4018E0
lea ecx, [ebp-904h]
jmp sub_4018E0
lea ecx, [ebp-8E8h]
jmp sub_4018E0
lea ecx, [ebp-974h]
jmp sub_4018E0
mov eax, 7F9F80h
jmp sub_76F3F6
fallback_7A2B60 ENDP

END
