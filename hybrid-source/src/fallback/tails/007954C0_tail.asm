; Raw MASM transcription for 0x7954C0 (tail_7954C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_596510:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7954C0
fallback_7954C0 PROC
lea eax, [ebp-80h]
jmp sub_656B50
lea esi, [ebp-54h]
jmp sub_596510
mov eax, 7E9B4Ch
jmp sub_76F3F6
fallback_7954C0 ENDP

END
