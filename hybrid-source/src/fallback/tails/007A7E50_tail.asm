; Raw MASM transcription for 0x7A7E50 (tail_7A7E50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7E50
fallback_7A7E50 PROC
lea esi, [ebp-28h]
jmp sub_65E440
lea esi, [ebp-44h]
jmp sub_65E440
mov eax, 7FF2E8h
jmp sub_76F3F6
fallback_7A7E50 ENDP

END
