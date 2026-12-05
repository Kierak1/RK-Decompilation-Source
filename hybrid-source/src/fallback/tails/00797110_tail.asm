; Raw MASM transcription for 0x797110 (tail_797110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_6A7FE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797110
fallback_797110 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6A7FE0
mov ecx, dword ptr [ebp+4h]
add ecx, 54h
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 70h
jmp sub_67FC10
mov eax, 7EC95Ch
jmp sub_76F3F6
fallback_797110 ENDP

END
