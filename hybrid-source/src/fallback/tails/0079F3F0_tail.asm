; Raw MASM transcription for 0x79F3F0 (tail_79F3F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F3F0
fallback_79F3F0 PROC
lea esi, [ebp+0Ch]
jmp sub_434A30
mov esi, dword ptr [ebp-14h]
jmp sub_434A30
mov esi, dword ptr [ebp-10h]
jmp sub_434A30
mov eax, 7F5AB8h
jmp sub_76F3F6
fallback_79F3F0 ENDP

END
