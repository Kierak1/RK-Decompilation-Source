; Raw MASM transcription for 0x794820 (tail_794820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794820
fallback_794820 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
lea eax, [ebp-10h]
jmp sub_41BD20
mov eax, 7E8524h
jmp sub_76F3F6
fallback_794820 ENDP

END
