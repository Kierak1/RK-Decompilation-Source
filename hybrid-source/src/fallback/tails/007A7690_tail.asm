; Raw MASM transcription for 0x7A7690 (tail_7A7690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7690
fallback_7A7690 PROC
lea eax, [ebp-18h]
jmp sub_41BD20
mov eax, 7FE9D8h
jmp sub_76F3F6
fallback_7A7690 ENDP

END
