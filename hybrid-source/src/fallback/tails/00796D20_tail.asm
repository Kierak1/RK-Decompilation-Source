; Raw MASM transcription for 0x796D20 (tail_796D20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796D20
fallback_796D20 PROC
jmp sub_492050
mov eax, 7EC1BCh
jmp sub_76F3F6
fallback_796D20 ENDP

END
