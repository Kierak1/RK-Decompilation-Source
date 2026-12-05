; Raw MASM transcription for 0x796880 (tail_796880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796880
fallback_796880 PROC
mov eax, 7EB810h
jmp sub_76F3F6
fallback_796880 ENDP

END
