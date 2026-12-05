; Raw MASM transcription for 0x79AA60 (tail_79AA60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AA60
fallback_79AA60 PROC
mov eax, 7F06E4h
jmp sub_76F3F6
fallback_79AA60 ENDP

END
