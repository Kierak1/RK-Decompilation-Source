; Raw MASM transcription for 0x793720 (tail_793720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793720
fallback_793720 PROC
mov esi, dword ptr [ebp+4h]
add esi, 4h
jmp sub_65E440
mov eax, 7E6CB8h
jmp sub_76F3F6
fallback_793720 ENDP

END
