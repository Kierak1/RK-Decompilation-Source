; Raw MASM transcription for 0x79F660 (tail_79F660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401FC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F660
fallback_79F660 PROC
lea esi, [ebp-140h]
jmp sub_401FC0
mov eax, 7F5EC0h
jmp sub_76F3F6
fallback_79F660 ENDP

END
