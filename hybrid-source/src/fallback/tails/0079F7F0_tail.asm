; Raw MASM transcription for 0x79F7F0 (tail_79F7F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F7F0
fallback_79F7F0 PROC
lea ecx, [ebp-68h]
jmp sub_41BC00
mov eax, 7F6054h
jmp sub_76F3F6
fallback_79F7F0 ENDP

END
