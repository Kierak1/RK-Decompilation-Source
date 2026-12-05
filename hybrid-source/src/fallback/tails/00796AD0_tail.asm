; Raw MASM transcription for 0x796AD0 (tail_796AD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796AD0
fallback_796AD0 PROC
mov eax, 7EBD6Ch
jmp sub_76F3F6
fallback_796AD0 ENDP

END
