; Raw MASM transcription for 0x79FC50 (tail_79FC50).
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

PUBLIC fallback_79FC50
fallback_79FC50 PROC
mov eax, dword ptr [ebp-89Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-89Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-860h]
jmp sub_4018E0
mov eax, dword ptr [ebp-89Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-844h]
jmp sub_4018E0
lea ecx, [ebp-888h]
jmp sub_4018E0
lea ecx, [ebp-888h]
jmp sub_4018E0
lea ecx, [ebp-888h]
jmp sub_4018E0
lea ecx, [ebp-888h]
jmp sub_4018E0
mov eax, 7F6500h
jmp sub_76F3F6
fallback_79FC50 ENDP

END
