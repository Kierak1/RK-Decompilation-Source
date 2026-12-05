; Raw MASM transcription for 0x79F340 (tail_79F340).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F340
fallback_79F340 PROC
lea ecx, [ebp-828h]
jmp sub_4018E0
mov eax, 7F5990h
jmp sub_76F3F6
fallback_79F340 ENDP

END
