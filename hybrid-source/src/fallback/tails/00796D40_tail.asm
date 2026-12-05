; Raw MASM transcription for 0x796D40 (tail_796D40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796D40
fallback_796D40 PROC
lea esi, [ebp-64h]
jmp sub_539C20
mov eax, 7EC2A0h
jmp sub_76F3F6
fallback_796D40 ENDP

END
