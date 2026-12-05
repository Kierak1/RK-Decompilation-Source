; Raw MASM transcription for 0x79CD30 (tail_79CD30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CD30
fallback_79CD30 PROC
jmp sub_492050
mov eax, 7F2DCCh
jmp sub_76F3F6
fallback_79CD30 ENDP

END
