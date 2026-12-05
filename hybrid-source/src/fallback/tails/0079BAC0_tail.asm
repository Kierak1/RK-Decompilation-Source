; Raw MASM transcription for 0x79BAC0 (tail_79BAC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_539C20:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BAC0
fallback_79BAC0 PROC
lea esi, [ebp-0E8h]
jmp sub_65E440
lea esi, [ebp-13Ch]
jmp sub_65E440
lea ecx, [ebp-28h]
jmp sub_4018E0
lea esi, [ebp-0CCh]
jmp sub_65E440
lea esi, [ebp-0B0h]
jmp sub_539C20
lea esi, [ebp-120h]
jmp sub_65E440
lea ecx, [ebp-104h]
jmp sub_4018E0
lea esi, [ebp-120h]
jmp sub_65E440
mov eax, 7F19D8h
jmp sub_76F3F6
fallback_79BAC0 ENDP

END
