; Raw MASM transcription for 0x79E090 (tail_79E090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E090
fallback_79E090 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, dword ptr [ebp-84h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, dword ptr [ebp-84h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, dword ptr [ebp-84h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
lea eax, [ebp-64h]
push eax
call sub_605300
ret
lea ecx, [ebp-80h]
jmp sub_4018E0
lea eax, [ebp-64h]
push eax
call sub_605300
ret
mov eax, 7F44C0h
jmp sub_76F3F6
fallback_79E090 ENDP

END
