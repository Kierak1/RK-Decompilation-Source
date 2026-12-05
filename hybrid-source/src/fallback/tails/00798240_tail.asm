; Raw MASM transcription for 0x798240 (tail_798240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FAEE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798240
fallback_798240 PROC
lea esi, [ebp-0D4h]
jmp sub_5FAEE0
mov eax, 7EDD64h
jmp sub_76F3F6
fallback_798240 ENDP

END
