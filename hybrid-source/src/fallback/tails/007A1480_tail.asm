; Raw MASM transcription for 0x7A1480 (tail_7A1480).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40C250:PROC
EXTERN sub_67E220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1480
fallback_7A1480 PROC
lea esi, [ebp-50h]
jmp sub_40C250
lea esi, [ebp-64h]
jmp sub_67E220
mov eax, 7F8434h
jmp sub_76F3F6
fallback_7A1480 ENDP

END
