; Raw MASM transcription for 0x79F740 (tail_79F740).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_6A7FE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F740
fallback_79F740 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6A7FE0
mov esi, dword ptr [ebp+4h]
add esi, 50h
jmp sub_67FC10
mov eax, 7F5FA4h
jmp sub_76F3F6
fallback_79F740 ENDP

END
