; Raw MASM transcription for 0x7929F0 (tail_7929F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7929F0
fallback_7929F0 PROC
lea ecx, [ebp+8h]
jmp sub_40A900
mov eax, 7E5720h
jmp sub_76F3F6
fallback_7929F0 ENDP

END
