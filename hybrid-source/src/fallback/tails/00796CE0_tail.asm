; Raw MASM transcription for 0x796CE0 (tail_796CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796CE0
fallback_796CE0 PROC
lea esi, [ebp-5Ch]
jmp sub_539C20
mov eax, 7EC140h
jmp sub_76F3F6
fallback_796CE0 ENDP

END
