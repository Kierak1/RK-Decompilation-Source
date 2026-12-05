; Raw MASM transcription for 0x7A7DF0 (tail_7A7DF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7DF0
fallback_7A7DF0 PROC
lea esi, [ebp-60h]
jmp sub_65E440
lea esi, [ebp-7Ch]
jmp sub_65E440
mov eax, 7FF290h
jmp sub_76F3F6
fallback_7A7DF0 ENDP

END
