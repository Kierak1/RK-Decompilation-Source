; Raw MASM transcription for 0x79BA00 (tail_79BA00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BA00
fallback_79BA00 PROC
mov eax, 7F186Ch
jmp sub_76F3F6
fallback_79BA00 ENDP

END
