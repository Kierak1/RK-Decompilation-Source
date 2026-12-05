; Raw MASM transcription for 0x79CC80 (tail_79CC80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CC80
fallback_79CC80 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov esi, dword ptr [ebp+4h]
add esi, 8h
jmp sub_67FC10
mov eax, 7EB83Ch
jmp sub_76F3F6
fallback_79CC80 ENDP

END
