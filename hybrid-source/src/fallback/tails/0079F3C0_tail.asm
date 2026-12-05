; Raw MASM transcription for 0x79F3C0 (tail_79F3C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F3C0
fallback_79F3C0 PROC
lea esi, [ebp+0Ch]
jmp sub_434A30
mov esi, dword ptr [ebp+8h]
jmp sub_434A30
mov eax, 7F5A2Ch
jmp sub_76F3F6
fallback_79F3C0 ENDP

END
