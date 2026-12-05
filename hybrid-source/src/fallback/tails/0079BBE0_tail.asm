; Raw MASM transcription for 0x79BBE0 (tail_79BBE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BBE0
fallback_79BBE0 PROC
mov esi, dword ptr [ebp+14h]
jmp sub_65E440
mov eax, 7F1AD8h
jmp sub_76F3F6
fallback_79BBE0 ENDP

END
