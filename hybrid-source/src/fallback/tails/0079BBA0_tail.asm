; Raw MASM transcription for 0x79BBA0 (tail_79BBA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BBA0
fallback_79BBA0 PROC
lea esi, [ebp+4h]
jmp sub_65E440
lea eax, [ebp-68h]
jmp sub_656B50
mov eax, 7F1A90h
jmp sub_76F3F6
fallback_79BBA0 ENDP

END
