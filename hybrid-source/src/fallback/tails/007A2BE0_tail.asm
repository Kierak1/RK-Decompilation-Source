; Raw MASM transcription for 0x7A2BE0 (tail_7A2BE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_507330:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2BE0
fallback_7A2BE0 PROC
lea esi, [ebp-128h]
jmp sub_4289A0
lea esi, [ebp-0CCh]
jmp sub_507330
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
mov eax, 7F9FC4h
jmp sub_76F3F6
fallback_7A2BE0 ENDP

END
