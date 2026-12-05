; Raw MASM transcription for 0x79A490 (tail_79A490).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_507330:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A490
fallback_79A490 PROC
lea ecx, [ebp-690h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-6B8h]
jmp sub_4018E0
lea ecx, [ebp-674h]
jmp sub_4018E0
lea ecx, [ebp-6ACh]
jmp sub_4018E0
lea esi, [ebp-4CCh]
jmp sub_507330
lea ecx, [ebp-674h]
jmp sub_4018E0
lea ecx, [ebp-6ACh]
jmp sub_4018E0
lea ecx, [ebp-574h]
jmp sub_4018E0
lea ecx, [ebp-654h]
jmp sub_4018E0
lea ecx, [ebp-504h]
jmp sub_4018E0
lea ecx, [ebp-5ACh]
jmp sub_4018E0
lea ecx, [ebp-53Ch]
jmp sub_4018E0
lea ecx, [ebp-61Ch]
jmp sub_4018E0
lea ecx, [ebp-5E4h]
jmp sub_4018E0
lea ecx, [ebp-4E8h]
jmp sub_4018E0
lea ecx, [ebp-638h]
jmp sub_4018E0
lea ecx, [ebp-558h]
jmp sub_4018E0
lea ecx, [ebp-590h]
jmp sub_4018E0
lea ecx, [ebp-5C8h]
jmp sub_4018E0
lea ecx, [ebp-600h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-6B8h]
jmp sub_4018E0
mov eax, 7F0088h
jmp sub_76F3F6
fallback_79A490 ENDP

END
