; Raw MASM transcription for 0x796920 (tail_796920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796920
fallback_796920 PROC
mov eax, 7EB96Ch
jmp sub_76F3F6
fallback_796920 ENDP

END
