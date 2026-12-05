; Raw MASM transcription for 0x79BAA0 (tail_79BAA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BAA0
fallback_79BAA0 PROC
lea esi, [ebp-44h]
jmp sub_65E440
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F1978h
jmp sub_76F3F6
fallback_79BAA0 ENDP

END
