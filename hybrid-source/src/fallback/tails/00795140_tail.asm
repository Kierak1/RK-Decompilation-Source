; Raw MASM transcription for 0x795140 (tail_795140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FAEE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795140
fallback_795140 PROC
lea esi, [ebp-70h]
jmp sub_5FAEE0
mov eax, 7E9650h
jmp sub_76F3F6
fallback_795140 ENDP

END
