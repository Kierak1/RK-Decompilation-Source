; Raw MASM transcription for 0x7976A0 (tail_7976A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7976A0
fallback_7976A0 PROC
lea esi, [ebp+0Ch]
jmp sub_65E440
mov eax, 7ED108h
jmp sub_76F3F6
fallback_7976A0 ENDP

END
