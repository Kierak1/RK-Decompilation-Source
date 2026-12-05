; Raw MASM transcription for 0x79CF70 (tail_79CF70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40C250:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CF70
fallback_79CF70 PROC
lea esi, [ebp-50h]
jmp sub_40C250
mov eax, 7F3160h
jmp sub_76F3F6
fallback_79CF70 ENDP

END
