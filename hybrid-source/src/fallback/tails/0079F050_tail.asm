; Raw MASM transcription for 0x79F050 (tail_79F050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_44FB20:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F050
fallback_79F050 PROC
lea esi, [ebp-400CCh]
jmp sub_65E440
lea esi, [ebp-400E8h]
jmp sub_65E440
mov esi, dword ptr [ebp-40104h]
jmp sub_65E440
mov esi, dword ptr [ebp-40104h]
jmp sub_65E440
lea ecx, [ebp-400B0h]
jmp sub_4018E0
mov esi, dword ptr [ebp-40124h]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
lea esi, [ebp-40100h]
jmp sub_4289A0
lea ecx, [ebp-40094h]
jmp sub_6E84A0
lea ecx, [ebp-40090h]
jmp sub_4018E0
lea ecx, [ebp-40070h]
jmp sub_4018E0
lea ecx, [ebp-40054h]
jmp sub_4018E0
lea esi, [ebp-40034h]
jmp sub_4289A0
lea esi, [ebp-40094h]
jmp sub_44FB20
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov esi, dword ptr [ebp-4010Ch]
jmp sub_65E440
mov eax, 7F5720h
jmp sub_76F3F6
fallback_79F050 ENDP

END
