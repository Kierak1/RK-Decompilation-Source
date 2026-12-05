; Raw MASM transcription for 0x7A0590 (tail_7A0590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0590
fallback_7A0590 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
lea eax, [ebp-18h]
jmp sub_41BD20
mov eax, 7F6EC0h
jmp sub_76F3F6
fallback_7A0590 ENDP

END
