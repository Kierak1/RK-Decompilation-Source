; Raw MASM transcription for 0x794870 (tail_794870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794870
fallback_794870 PROC
lea esi, [ebp-44h]
jmp sub_65E440
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7E8574h
jmp sub_76F3F6
fallback_794870 ENDP

END
