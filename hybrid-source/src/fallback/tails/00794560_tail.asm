; Raw MASM transcription for 0x794560 (tail_794560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794560
fallback_794560 PROC
mov eax, 7E7F10h
jmp sub_76F3F6
fallback_794560 ENDP

END
