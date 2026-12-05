; Raw MASM transcription for 0x79EED0 (tail_79EED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EED0
fallback_79EED0 PROC
mov eax, 7F54E0h
jmp sub_76F3F6
fallback_79EED0 ENDP

END
