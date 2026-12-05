; Raw MASM transcription for 0x79D250 (tail_79D250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D250
fallback_79D250 PROC
lea ecx, [ebp-18h]
jmp sub_67B810
mov eax, 7F34E4h
jmp sub_76F3F6
fallback_79D250 ENDP

END
