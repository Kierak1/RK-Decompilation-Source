; Raw MASM transcription for 0x7A66B0 (tail_7A66B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A66B0
fallback_7A66B0 PROC
lea ecx, [ebp-860h]
jmp sub_4018E0
lea ecx, [ebp-844h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
mov eax, dword ptr [ebp-864h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-864h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FDA70h
jmp sub_76F3F6
fallback_7A66B0 ENDP

END
