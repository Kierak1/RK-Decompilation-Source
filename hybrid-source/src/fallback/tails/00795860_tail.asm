; Raw MASM transcription for 0x795860 (tail_795860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795860
fallback_795860 PROC
mov eax, 7EA164h
jmp sub_76F3F6
fallback_795860 ENDP

END
