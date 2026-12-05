; Raw MASM transcription for 0x79C780 (tail_79C780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_49CF10:PROC
EXTERN sub_4D8EF0:PROC
EXTERN sub_4D8F20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C780
fallback_79C780 PROC
lea eax, [ebp-18h]
jmp sub_4D8EF0
lea eax, [ebp-24h]
jmp sub_4D8F20
lea eax, [ebp-30h]
jmp sub_4D8EF0
lea eax, [ebp-3Ch]
jmp sub_49CF10
mov eax, 7F26C8h
jmp sub_76F3F6
fallback_79C780 ENDP

END
