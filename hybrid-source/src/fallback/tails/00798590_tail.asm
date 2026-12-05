; Raw MASM transcription for 0x798590 (tail_798590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798590
fallback_798590 PROC
mov eax, 7EE268h
jmp sub_76F3F6
fallback_798590 ENDP

END
