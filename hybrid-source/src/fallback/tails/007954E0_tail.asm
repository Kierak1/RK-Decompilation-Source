; Raw MASM transcription for 0x7954E0 (tail_7954E0).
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

PUBLIC fallback_7954E0
fallback_7954E0 PROC
lea eax, [ebp-2Ch]
jmp sub_41BD20
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7E9B78h
jmp sub_76F3F6
fallback_7954E0 ENDP

END
