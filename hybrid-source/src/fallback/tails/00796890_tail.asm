; Raw MASM transcription for 0x796890 (tail_796890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796890
fallback_796890 PROC
mov eax, 7EB88Ch
jmp sub_76F3F6
fallback_796890 ENDP

END
