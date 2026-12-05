; Raw MASM transcription for 0x796640 (tail_796640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796640
fallback_796640 PROC
jmp sub_492050
mov eax, 7EB3E8h
jmp sub_76F3F6
fallback_796640 ENDP

END
