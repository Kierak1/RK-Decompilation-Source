; Raw MASM transcription for 0x796EF0 (tail_796EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796EF0
fallback_796EF0 PROC
lea esi, [ebp+0Ch]
jmp sub_65E440
lea ecx, [ebp-8ECh]
jmp sub_4018E0
lea esi, [ebp-8ECh]
jmp sub_65E440
lea esi, [ebp-898h]
jmp sub_65E440
lea esi, [ebp-860h]
jmp sub_65E440
lea esi, [ebp-8B4h]
jmp sub_65E440
lea esi, [ebp-844h]
jmp sub_65E440
lea esi, [ebp-87Ch]
jmp sub_65E440
lea esi, [ebp-828h]
jmp sub_65E440
mov eax, 7EC748h
jmp sub_76F3F6
fallback_796EF0 ENDP

END
