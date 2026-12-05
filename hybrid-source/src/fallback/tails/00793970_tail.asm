; Raw MASM transcription for 0x793970 (tail_793970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793970
fallback_793970 PROC
lea esi, [ebp-58h]
jmp sub_615BE0
lea esi, [ebp-54h]
jmp sub_615BE0
lea esi, [ebp-4Ch]
jmp sub_615BE0
lea esi, [ebp-50h]
jmp sub_615BE0
lea esi, [ebp-48h]
jmp sub_615BE0
lea esi, [ebp+8h]
jmp sub_615BE0
lea esi, [ebp-40h]
jmp sub_615BE0
mov eax, 7E6E68h
jmp sub_76F3F6
fallback_793970 ENDP

END
