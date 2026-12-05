; Raw MASM transcription for 0x7A5C90 (tail_7A5C90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A18B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5C90
fallback_7A5C90 PROC
lea esi, [ebp+4h]
jmp sub_4A18B0
mov eax, 7FD0B0h
jmp sub_76F3F6
fallback_7A5C90 ENDP

END
