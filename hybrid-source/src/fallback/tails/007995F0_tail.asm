; Raw MASM transcription for 0x7995F0 (tail_7995F0).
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

PUBLIC fallback_7995F0
fallback_7995F0 PROC
lea eax, [ebp-40h]
jmp sub_41BD20
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EEFF8h
jmp sub_76F3F6
fallback_7995F0 ENDP

END
