; Raw MASM transcription for 0x794970 (tail_794970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794970
fallback_794970 PROC
mov eax, 7E8850h
jmp sub_76F3F6
fallback_794970 ENDP

END
