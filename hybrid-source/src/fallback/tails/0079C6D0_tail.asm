; Raw MASM transcription for 0x79C6D0 (tail_79C6D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65C4C0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C6D0
fallback_79C6D0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov esi, dword ptr [ebp+4h]
add esi, 5Ch
jmp sub_65C4C0
mov eax, 7F261Ch
jmp sub_76F3F6
fallback_79C6D0 ENDP

END
