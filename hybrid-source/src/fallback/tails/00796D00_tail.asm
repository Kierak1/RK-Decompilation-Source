; Raw MASM transcription for 0x796D00 (tail_796D00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796D00
fallback_796D00 PROC
lea esi, [ebp+0Ch]
jmp sub_539C20
mov eax, 7EC164h
jmp sub_76F3F6
fallback_796D00 ENDP

END
