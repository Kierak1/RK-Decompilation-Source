; Raw MASM transcription for 0x79F460 (tail_79F460).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F460
fallback_79F460 PROC
mov esi, dword ptr [ebp+4h]
add esi, 50h
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 60h
jmp sub_67FC10
mov eax, 7F5B94h
jmp sub_76F3F6
fallback_79F460 ENDP

END
