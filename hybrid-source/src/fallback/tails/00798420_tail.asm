; Raw MASM transcription for 0x798420 (tail_798420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798420
fallback_798420 PROC
mov eax, 7EAE58h
jmp sub_76F3F6
fallback_798420 ENDP

END
