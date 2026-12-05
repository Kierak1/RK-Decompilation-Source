; Raw MASM transcription for 0x7A44D0 (tail_7A44D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A44D0
fallback_7A44D0 PROC
lea ecx, [ebp-6Ch]
jmp sub_4B1610
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FB8D0h
jmp sub_76F3F6
fallback_7A44D0 ENDP

END
