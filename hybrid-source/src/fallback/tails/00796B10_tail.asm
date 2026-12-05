; Raw MASM transcription for 0x796B10 (tail_796B10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796B10
fallback_796B10 PROC
mov eax, 7EBE1Ch
jmp sub_76F3F6
fallback_796B10 ENDP

END
