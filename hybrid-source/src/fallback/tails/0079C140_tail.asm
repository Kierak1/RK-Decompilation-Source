; Raw MASM transcription for 0x79C140 (tail_79C140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61FA20:PROC
EXTERN sub_67B810:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C140
fallback_79C140 PROC
lea esi, [ebp+10h]
jmp sub_67FC10
lea ecx, [ebp-74h]
jmp sub_67B810
lea esi, [ebp-94h]
jmp sub_61FA20
lea ecx, [ebp-104h]
jmp sub_4018E0
lea ecx, [ebp-0E8h]
jmp sub_4018E0
lea ecx, [ebp-0B0h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-0CCh]
jmp sub_4018E0
lea ecx, [ebp-0E8h]
jmp sub_4018E0
lea ecx, [ebp-0B0h]
jmp sub_4018E0
lea ecx, [ebp-104h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-0E8h]
jmp sub_4018E0
mov eax, 7F20F0h
jmp sub_76F3F6
fallback_79C140 ENDP

END
