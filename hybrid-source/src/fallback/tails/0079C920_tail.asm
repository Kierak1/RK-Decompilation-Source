; Raw MASM transcription for 0x79C920 (tail_79C920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C920
fallback_79C920 PROC
lea ecx, [ebp-64h]
jmp sub_40A900
mov eax, 7F2888h
jmp sub_76F3F6
fallback_79C920 ENDP

END
