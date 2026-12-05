; Raw MASM transcription for 0x799630 (tail_799630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799630
fallback_799630 PROC
jmp sub_492050
mov eax, 7EF0F0h
jmp sub_76F3F6
fallback_799630 ENDP

END
