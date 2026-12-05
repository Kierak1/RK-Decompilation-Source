; Raw MASM transcription for 0x796C10 (tail_796C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796C10
fallback_796C10 PROC
mov eax, 7EBFF0h
jmp sub_76F3F6
fallback_796C10 ENDP

END
