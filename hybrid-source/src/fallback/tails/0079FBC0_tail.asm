; Raw MASM transcription for 0x79FBC0 (tail_79FBC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FBC0
fallback_79FBC0 PROC
lea esi, [ebp+8h]
jmp sub_67FC10
mov eax, 7F6424h
jmp sub_76F3F6
fallback_79FBC0 ENDP

END
