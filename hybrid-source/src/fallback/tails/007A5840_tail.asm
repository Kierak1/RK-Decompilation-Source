; Raw MASM transcription for 0x7A5840 (tail_7A5840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6616A0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5840
fallback_7A5840 PROC
lea esi, [ebp-0D0Ch]
jmp sub_6616A0
lea ecx, [ebp-0D28h]
jmp sub_4018E0
lea esi, [ebp-0C44h]
jmp sub_65E440
lea ecx, [ebp-0D7Ch]
jmp sub_4018E0
lea esi, [ebp-0C7Ch]
jmp sub_65E440
lea ecx, [ebp-0D60h]
jmp sub_4018E0
lea esi, [ebp-0CB4h]
jmp sub_65E440
lea ecx, [ebp-0C98h]
jmp sub_4018E0
lea ecx, [ebp-0C60h]
jmp sub_4018E0
lea ecx, [ebp-0C28h]
jmp sub_4018E0
lea ecx, [ebp-0D44h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0D80h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0D80h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FCCB0h
jmp sub_76F3F6
fallback_7A5840 ENDP

END
