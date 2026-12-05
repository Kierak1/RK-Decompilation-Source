; Raw MASM transcription for 0x798680 (tail_798680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798680
fallback_798680 PROC
jmp sub_492050
mov eax, 7EE410h
jmp sub_76F3F6
fallback_798680 ENDP

END
