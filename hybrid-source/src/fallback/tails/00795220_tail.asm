; Raw MASM transcription for 0x795220 (tail_795220).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795220
fallback_795220 PROC
mov eax, 7E9770h
jmp sub_76F3F6
fallback_795220 ENDP

END
