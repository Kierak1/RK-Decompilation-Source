; Raw MASM transcription for 0x799620 (tail_799620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799620
fallback_799620 PROC
mov eax, 7EF098h
jmp sub_76F3F6
fallback_799620 ENDP

END
