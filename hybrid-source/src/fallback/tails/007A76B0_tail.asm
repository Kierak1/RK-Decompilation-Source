; Raw MASM transcription for 0x7A76B0 (tail_7A76B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A76B0
fallback_7A76B0 PROC
lea eax, [ebp-20h]
jmp sub_41BD20
mov eax, 7FE9FCh
jmp sub_76F3F6
fallback_7A76B0 ENDP

END
