; Raw MASM transcription for 0x794B40 (tail_794B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794B40
fallback_794B40 PROC
mov eax, 7E8D44h
jmp sub_76F3F6
fallback_794B40 ENDP

END
