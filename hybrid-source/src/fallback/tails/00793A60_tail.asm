; Raw MASM transcription for 0x793A60 (tail_793A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793A60
fallback_793A60 PROC
lea esi, [ebp-18h]
jmp sub_615BE0
mov eax, 7E6F10h
jmp sub_76F3F6
fallback_793A60 ENDP

END
