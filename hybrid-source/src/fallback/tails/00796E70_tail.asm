; Raw MASM transcription for 0x796E70 (tail_796E70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796E70
fallback_796E70 PROC
lea esi, [ebp-38h]
jmp sub_65E440
mov eax, 7EC53Ch
jmp sub_76F3F6
fallback_796E70 ENDP

END
