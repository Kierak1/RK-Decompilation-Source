; Raw MASM transcription for 0x7A78F0 (tail_7A78F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A78F0
fallback_7A78F0 PROC
lea eax, [ebp-14h]
jmp sub_41BD20
lea eax, [ebp-10h]
jmp sub_41BD20
mov eax, 7FEC60h
jmp sub_76F3F6
fallback_7A78F0 ENDP

END
