; Raw MASM transcription for 0x794CB0 (tail_794CB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794CB0
fallback_794CB0 PROC
mov eax, 7E8FD8h
jmp sub_76F3F6
fallback_794CB0 ENDP

END
