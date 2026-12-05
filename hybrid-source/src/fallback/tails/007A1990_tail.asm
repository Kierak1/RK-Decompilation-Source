; Raw MASM transcription for 0x7A1990 (tail_7A1990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1990
fallback_7A1990 PROC
lea esi, [ebp-30h]
jmp sub_67FC10
mov eax, 7F8928h
jmp sub_76F3F6
fallback_7A1990 ENDP

END
