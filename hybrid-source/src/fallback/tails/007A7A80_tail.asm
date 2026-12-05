; Raw MASM transcription for 0x7A7A80 (tail_7A7A80).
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

PUBLIC fallback_7A7A80
fallback_7A7A80 PROC
mov eax, dword ptr [ebp-90h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-88h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-6Ch]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-88h]
jmp sub_4018E0
mov eax, 7FEE70h
jmp sub_76F3F6
fallback_7A7A80 ENDP

END
