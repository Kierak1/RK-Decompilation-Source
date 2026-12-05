; Raw MASM transcription for 0x793640 (tail_793640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793640
fallback_793640 PROC
jmp sub_492050
mov eax, 7E6B3Ch
jmp sub_76F3F6
fallback_793640 ENDP

END
