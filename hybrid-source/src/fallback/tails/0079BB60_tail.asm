; Raw MASM transcription for 0x79BB60 (tail_79BB60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BB60
fallback_79BB60 PROC
lea esi, [ebp-480h]
jmp sub_65E440
lea esi, [ebp-444h]
jmp sub_65E440
lea esi, [ebp-49Ch]
jmp sub_65E440
lea esi, [ebp-428h]
jmp sub_65E440
mov eax, 7F1A64h
jmp sub_76F3F6
fallback_79BB60 ENDP

END
