; Raw MASM transcription for 0x79C870 (tail_79C870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4D8F50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C870
fallback_79C870 PROC
lea eax, [ebp-24h]
jmp sub_4D8F50
mov eax, 7F27C8h
jmp sub_76F3F6
fallback_79C870 ENDP

END
