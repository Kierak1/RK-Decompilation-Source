; Raw MASM transcription for 0x798380 (tail_798380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798380
fallback_798380 PROC
mov eax, 7E8A58h
jmp sub_76F3F6
fallback_798380 ENDP

END
