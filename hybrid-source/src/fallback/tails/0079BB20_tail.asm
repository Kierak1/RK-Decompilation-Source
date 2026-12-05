; Raw MASM transcription for 0x79BB20 (tail_79BB20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BB20
fallback_79BB20 PROC
lea esi, [ebp+10h]
jmp sub_539C20
mov eax, 7F19FCh
jmp sub_76F3F6
fallback_79BB20 ENDP

END
