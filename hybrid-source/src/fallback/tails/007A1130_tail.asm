; Raw MASM transcription for 0x7A1130 (tail_7A1130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1130
fallback_7A1130 PROC
lea esi, [ebp+0Ch]
jmp sub_434A30
mov esi, dword ptr [ebp-10h]
jmp sub_434A30
mov eax, 7F7F0Ch
jmp sub_76F3F6
fallback_7A1130 ENDP

END
