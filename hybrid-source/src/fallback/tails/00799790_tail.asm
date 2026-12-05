; Raw MASM transcription for 0x799790 (tail_799790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799790
fallback_799790 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
mov eax, 7EF240h
jmp sub_76F3F6
fallback_799790 ENDP

END
