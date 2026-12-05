; Raw MASM transcription for 0x796E90 (tail_796E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401FC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796E90
fallback_796E90 PROC
lea esi, [ebp-140h]
jmp sub_401FC0
mov eax, 7EC5C8h
jmp sub_76F3F6
fallback_796E90 ENDP

END
