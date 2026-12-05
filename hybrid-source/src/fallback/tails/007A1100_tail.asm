; Raw MASM transcription for 0x7A1100 (tail_7A1100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1100
fallback_7A1100 PROC
lea esi, [ebp+88h]
jmp sub_434A30
lea esi, [ebp+10h]
jmp sub_434A30
mov esi, dword ptr [ebp+4h]
jmp sub_434A30
mov eax, 7F7EE0h
jmp sub_76F3F6
fallback_7A1100 ENDP

END
