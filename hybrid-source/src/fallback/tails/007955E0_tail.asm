; Raw MASM transcription for 0x7955E0 (tail_7955E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_574390:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7955E0
fallback_7955E0 PROC
lea ecx, [ebp-8A8h]
jmp sub_4018E0
lea esi, [ebp-88Ch]
jmp sub_574390
mov eax, 7E9DF0h
jmp sub_76F3F6
fallback_7955E0 ENDP

END
