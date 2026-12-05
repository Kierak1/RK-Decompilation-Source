; Raw MASM transcription for 0x7A0C70 (tail_7A0C70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0C70
fallback_7A0C70 PROC
lea esi, [ebp-28h]
jmp sub_4289A0
mov eax, 7F791Ch
jmp sub_76F3F6
fallback_7A0C70 ENDP

END
