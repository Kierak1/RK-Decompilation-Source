; Raw MASM transcription for 0x79BB40 (tail_79BB40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_539C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BB40
fallback_79BB40 PROC
lea esi, [ebp-5Ch]
jmp sub_539C20
lea ecx, [ebp-78h]
jmp sub_4018E0
mov eax, 7F1A28h
jmp sub_76F3F6
fallback_79BB40 ENDP

END
