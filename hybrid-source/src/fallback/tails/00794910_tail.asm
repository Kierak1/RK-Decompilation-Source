; Raw MASM transcription for 0x794910 (tail_794910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794910
fallback_794910 PROC
mov eax, 7E86E8h
jmp sub_76F3F6
fallback_794910 ENDP

END
