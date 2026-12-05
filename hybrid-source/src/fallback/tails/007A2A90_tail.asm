; Raw MASM transcription for 0x7A2A90 (tail_7A2A90).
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

PUBLIC fallback_7A2A90
fallback_7A2A90 PROC
mov eax, dword ptr [ebp-0CBCh]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-0C28h]
jmp sub_4018E0
lea ecx, [ebp-0C7Ch]
jmp sub_4018E0
lea ecx, [ebp-0C98h]
jmp sub_4018E0
lea ecx, [ebp-0C60h]
jmp sub_4018E0
lea ecx, [ebp-0C44h]
jmp sub_4018E0
lea ecx, [ebp-0CB4h]
jmp sub_4018E0
lea ecx, [ebp-0C7Ch]
jmp sub_4018E0
mov eax, 7F9EB0h
jmp sub_76F3F6
fallback_7A2A90 ENDP

END
