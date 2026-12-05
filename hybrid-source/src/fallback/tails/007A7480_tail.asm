; Raw MASM transcription for 0x7A7480 (tail_7A7480).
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

PUBLIC fallback_7A7480
fallback_7A7480 PROC
lea eax, [ebp-12Ch]
jmp sub_41BD20
lea ecx, [ebp-128h]
jmp sub_4018E0
mov eax, 7FE7B4h
jmp sub_76F3F6
fallback_7A7480 ENDP

END
