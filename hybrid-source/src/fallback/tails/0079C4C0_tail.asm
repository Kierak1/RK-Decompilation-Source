; Raw MASM transcription for 0x79C4C0 (tail_79C4C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65D5D0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C4C0
fallback_79C4C0 PROC
lea ebx, [ebp-0ACh]
jmp sub_65D5D0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea esi, [ebp-9Ch]
jmp sub_65E440
lea ecx, [ebp-28h]
jmp sub_4018E0
lea esi, [ebp-80h]
jmp sub_65E440
lea esi, [ebp-64h]
jmp sub_65E440
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, 7F2468h
jmp sub_76F3F6
fallback_79C4C0 ENDP

END
