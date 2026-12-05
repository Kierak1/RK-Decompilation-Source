; Raw MASM transcription for 0x79C4A0 (tail_79C4A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C4A0
fallback_79C4A0 PROC
lea esi, [ebp+10h]
jmp sub_65E440
mov eax, 7F2414h
jmp sub_76F3F6
fallback_79C4A0 ENDP

END
