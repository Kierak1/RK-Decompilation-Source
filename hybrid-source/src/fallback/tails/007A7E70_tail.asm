; Raw MASM transcription for 0x7A7E70 (tail_7A7E70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401FC0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7E70
fallback_7A7E70 PROC
lea esi, [ebp-138h]
jmp sub_401FC0
lea esi, [ebp-154h]
jmp sub_65E440
mov eax, 7FF314h
jmp sub_76F3F6
fallback_7A7E70 ENDP

END
