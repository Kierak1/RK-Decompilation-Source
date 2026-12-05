; Raw MASM transcription for 0x79BCF0 (tail_79BCF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF030:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BCF0
fallback_79BCF0 PROC
lea ecx, [ebp-1B8h]
jmp sub_6BF030
mov eax, 7F1C34h
jmp sub_76F3F6
fallback_79BCF0 ENDP

END
