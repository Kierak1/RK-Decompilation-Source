; Raw MASM transcription for 0x7A5C40 (tail_7A5C40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5C40
fallback_7A5C40 PROC
lea eax, [ebp-1Ch]
jmp sub_41BD20
mov eax, 7FECA8h
jmp sub_76F3F6
fallback_7A5C40 ENDP

END
