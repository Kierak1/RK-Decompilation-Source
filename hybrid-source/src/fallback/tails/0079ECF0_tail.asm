; Raw MASM transcription for 0x79ECF0 (tail_79ECF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ECF0
fallback_79ECF0 PROC
mov eax, 7F5220h
jmp sub_76F3F6
fallback_79ECF0 ENDP

END
