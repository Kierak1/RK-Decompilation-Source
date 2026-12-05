; Raw MASM transcription for 0x798650 (tail_798650).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798650
fallback_798650 PROC
mov eax, 7EE394h
jmp sub_76F3F6
fallback_798650 ENDP

END
