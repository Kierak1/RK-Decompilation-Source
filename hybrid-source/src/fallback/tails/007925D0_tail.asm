; Raw MASM transcription for 0x7925D0 (tail_7925D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_50E840:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7925D0
fallback_7925D0 PROC
lea eax, [ebp-14h]
jmp sub_458A70
lea eax, [ebp-10h]
jmp sub_50E840
mov eax, 7E5018h
jmp sub_76F3F6
fallback_7925D0 ENDP

END
