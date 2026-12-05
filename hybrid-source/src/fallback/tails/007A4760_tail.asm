; Raw MASM transcription for 0x7A4760 (tail_7A4760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_4E2480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4760
fallback_7A4760 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea eax, [ebp-44h]
jmp sub_4E2480
mov eax, 7FBB6Ch
jmp sub_76F3F6
fallback_7A4760 ENDP

END
