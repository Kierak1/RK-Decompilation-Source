; Raw MASM transcription for 0x792B40 (tail_792B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792B40
fallback_792B40 PROC
mov eax, 7E5908h
jmp sub_76F3F6
fallback_792B40 ENDP

END
