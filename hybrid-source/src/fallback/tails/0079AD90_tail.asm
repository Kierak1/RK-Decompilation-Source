; Raw MASM transcription for 0x79AD90 (tail_79AD90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AD90
fallback_79AD90 PROC
lea esi, [ebp+40h]
jmp sub_65E440
lea esi, [ebp+24h]
jmp sub_65E440
lea ecx, [ebp-30028h]
jmp sub_4018E0
lea ecx, [ebp-30064h]
jmp sub_4018E0
lea esi, [ebp-30090h]
jmp sub_65E440
lea esi, [ebp-30044h]
jmp sub_65E440
lea esi, [ebp-30074h]
jmp sub_67FC10
mov ecx, dword ptr [ebp-30094h]
jmp sub_4018E0
lea ecx, [ebp-30064h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-30048h]
jmp sub_4018E0
lea ecx, [ebp-30064h]
jmp sub_4018E0
mov eax, 7F0AA8h
jmp sub_76F3F6
fallback_79AD90 ENDP

END
