; Raw MASM transcription for 0x79C530 (tail_79C530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C530
fallback_79C530 PROC
lea esi, [ebp-28h]
jmp sub_65E440
mov esi, dword ptr [ebp-30h]
jmp sub_65E440
mov eax, 7F24C0h
jmp sub_76F3F6
fallback_79C530 ENDP

END
