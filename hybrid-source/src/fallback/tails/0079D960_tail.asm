; Raw MASM transcription for 0x79D960 (tail_79D960).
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

PUBLIC fallback_79D960
fallback_79D960 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F3C14h
jmp sub_76F3F6
fallback_79D960 ENDP

END
