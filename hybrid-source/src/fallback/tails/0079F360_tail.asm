; Raw MASM transcription for 0x79F360 (tail_79F360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F360
fallback_79F360 PROC
lea esi, [ebp+84h]
jmp sub_434A30
lea esi, [ebp+0Ch]
jmp sub_434A30
mov esi, dword ptr [ebp+4h]
jmp sub_434A30
mov eax, 7F59C4h
jmp sub_76F3F6
fallback_79F360 ENDP

END
