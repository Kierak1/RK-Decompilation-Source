; Raw MASM transcription for 0x792110 (tail_792110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F3FC:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792110
fallback_792110 PROC
lea ecx, [ebp-8Ch]
jmp sub_72F3FC
mov eax, 7E47A8h
jmp sub_76F3F6
fallback_792110 ENDP

END
