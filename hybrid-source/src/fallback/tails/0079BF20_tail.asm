; Raw MASM transcription for 0x79BF20 (tail_79BF20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BF20
fallback_79BF20 PROC
lea ecx, [ebp+4h]
jmp sub_67B810
mov eax, 7F1EA8h
jmp sub_76F3F6
fallback_79BF20 ENDP

END
