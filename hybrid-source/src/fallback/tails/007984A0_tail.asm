; Raw MASM transcription for 0x7984A0 (tail_7984A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7984A0
fallback_7984A0 PROC
mov eax, 7EE098h
jmp sub_76F3F6
fallback_7984A0 ENDP

END
