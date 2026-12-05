; Raw MASM transcription for 0x798620 (tail_798620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798620
fallback_798620 PROC
mov eax, 7EE318h
jmp sub_76F3F6
fallback_798620 ENDP

END
