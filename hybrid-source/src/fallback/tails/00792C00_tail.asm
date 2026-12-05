; Raw MASM transcription for 0x792C00 (tail_792C00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792C00
fallback_792C00 PROC
lea esi, [ebp+4h]
jmp sub_65E440
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7E5AC4h
jmp sub_76F3F6
fallback_792C00 ENDP

END
