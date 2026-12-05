; Raw MASM transcription for 0x7A1280 (tail_7A1280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1280
fallback_7A1280 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
lea eax, [ebp-18h]
jmp sub_41BD20
lea eax, [ebp-14h]
jmp sub_41BD20
mov eax, 7F80E0h
jmp sub_76F3F6
fallback_7A1280 ENDP

END
