; Raw MASM transcription for 0x79E190 (tail_79E190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E190
fallback_79E190 PROC
jmp sub_492050
mov eax, 7F458Ch
jmp sub_76F3F6
fallback_79E190 ENDP

END
