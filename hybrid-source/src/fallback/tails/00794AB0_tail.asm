; Raw MASM transcription for 0x794AB0 (tail_794AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_635480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794AB0
fallback_794AB0 PROC
lea esi, [ebp-88h]
jmp sub_635480
mov eax, 7E8B94h
jmp sub_76F3F6
fallback_794AB0 ENDP

END
