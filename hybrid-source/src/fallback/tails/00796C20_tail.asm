; Raw MASM transcription for 0x796C20 (tail_796C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796C20
fallback_796C20 PROC
mov eax, 7EC040h
jmp sub_76F3F6
fallback_796C20 ENDP

END
