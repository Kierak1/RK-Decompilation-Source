; Raw MASM transcription for 0x796E40 (tail_796E40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796E40
fallback_796E40 PROC
mov eax, 7EC400h
jmp sub_76F3F6
fallback_796E40 ENDP

END
