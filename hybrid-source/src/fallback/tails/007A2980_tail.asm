; Raw MASM transcription for 0x7A2980 (tail_7A2980).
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

PUBLIC fallback_7A2980
fallback_7A2980 PROC
lea esi, [ebp-4CCh]
jmp sub_507330
lea ecx, [ebp-590h]
jmp sub_4018E0
lea ecx, [ebp-5ACh]
jmp sub_4018E0
lea ecx, [ebp-5ECh]
jmp sub_4018E0
lea ecx, [ebp-574h]
jmp sub_4018E0
lea ecx, [ebp-5C8h]
jmp sub_4018E0
lea ecx, [ebp-5C8h]
jmp sub_4018E0
lea ecx, [ebp-574h]
jmp sub_4018E0
lea ecx, [ebp-5ECh]
jmp sub_4018E0
lea ecx, [ebp-504h]
jmp sub_4018E0
lea ecx, [ebp-558h]
jmp sub_4018E0
mov eax, dword ptr [ebp-5F0h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-5ECh]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
lea ecx, [ebp-4E8h]
jmp sub_4018E0
lea ecx, [ebp-5C8h]
jmp sub_4018E0
lea ecx, [ebp-574h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
lea ecx, [ebp-5ECh]
jmp sub_4018E0
lea ecx, [ebp-5ECh]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
mov eax, 7F9E50h
jmp sub_76F3F6
fallback_7A2980 ENDP

END
