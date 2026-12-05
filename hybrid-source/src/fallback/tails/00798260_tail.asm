; Raw MASM transcription for 0x798260 (tail_798260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798260
fallback_798260 PROC
jmp sub_492050
jmp sub_492050
mov eax, 7EDDF8h
jmp sub_76F3F6
fallback_798260 ENDP

END
