; Raw MASM transcription for 0x795280 (tail_795280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795280
fallback_795280 PROC
lea eax, [ebp-44h]
jmp sub_458A70
lea eax, [ebp-40h]
jmp sub_458A70
mov eax, 7E9880h
jmp sub_76F3F6
fallback_795280 ENDP

END
