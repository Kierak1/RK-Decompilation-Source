; Raw MASM transcription for 0x7A6310 (tail_7A6310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6310
fallback_7A6310 PROC
lea ecx, [ebp-828h]
jmp sub_4018E0
mov eax, dword ptr [ebp-844h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-844h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-858h]
jmp sub_458A70
lea eax, [ebp-838h]
jmp sub_458A70
lea eax, [ebp-850h]
jmp sub_458A70
lea eax, [ebp-85Ch]
jmp sub_458A70
lea eax, [ebp-83Ch]
jmp sub_458A70
lea eax, [ebp-854h]
jmp sub_458A70
lea eax, [ebp-844h]
jmp sub_458A70
lea eax, [ebp-840h]
jmp sub_458A70
lea eax, [ebp-844h]
jmp sub_458A70
lea eax, [ebp-834h]
jmp sub_458A70
lea eax, [ebp-830h]
jmp sub_458A70
mov eax, 7FD6D8h
jmp sub_76F3F6
fallback_7A6310 ENDP

END
