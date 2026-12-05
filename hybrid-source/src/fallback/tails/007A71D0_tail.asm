; Raw MASM transcription for 0x7A71D0 (tail_7A71D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A71D0
fallback_7A71D0 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
mov eax, 7F3A84h
jmp sub_76F3F6
fallback_7A71D0 ENDP

END
