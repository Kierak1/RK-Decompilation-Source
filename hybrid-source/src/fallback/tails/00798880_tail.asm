; Raw MASM transcription for 0x798880 (tail_798880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798880
fallback_798880 PROC
mov eax, 7EE63Ch
jmp sub_76F3F6
fallback_798880 ENDP

END
