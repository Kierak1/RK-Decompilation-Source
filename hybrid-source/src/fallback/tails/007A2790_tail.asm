; Raw MASM transcription for 0x7A2790 (tail_7A2790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2790
fallback_7A2790 PROC
lea eax, [ebp-34h]
jmp sub_41BD20
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F9B84h
jmp sub_76F3F6
fallback_7A2790 ENDP

END
