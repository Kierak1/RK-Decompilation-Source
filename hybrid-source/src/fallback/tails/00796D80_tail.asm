; Raw MASM transcription for 0x796D80 (tail_796D80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6EE0B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796D80
fallback_796D80 PROC
lea esi, [ebp+4h]
jmp sub_65E440
lea esi, [ebp-7Ch]
jmp sub_65E440
lea esi, [ebp-0CCh]
jmp sub_539C20
lea eax, [ebp-60h]
jmp sub_6EE0B0
mov eax, 7EC308h
jmp sub_76F3F6
fallback_796D80 ENDP

END
