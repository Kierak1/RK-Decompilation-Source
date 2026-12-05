; Raw MASM transcription for 0x799330 (tail_799330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799330
fallback_799330 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea esi, [ebp-2Ch]
jmp sub_4926F0
mov eax, 7EED40h
jmp sub_76F3F6
fallback_799330 ENDP

END
