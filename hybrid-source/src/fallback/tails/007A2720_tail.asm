; Raw MASM transcription for 0x7A2720 (tail_7A2720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2720
fallback_7A2720 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea ecx, [ebp-54h]
jmp sub_4018E0
lea ecx, [ebp-54h]
jmp sub_4018E0
mov eax, 7F9B2Ch
jmp sub_76F3F6
fallback_7A2720 ENDP

END
