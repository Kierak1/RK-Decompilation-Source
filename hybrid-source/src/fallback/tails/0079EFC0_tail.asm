; Raw MASM transcription for 0x79EFC0 (tail_79EFC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_47E250:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EFC0
fallback_79EFC0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
mov esi, dword ptr [ebp+4h]
add esi, 54h
jmp sub_67FC10
mov eax, 7F07C8h
jmp sub_76F3F6
fallback_79EFC0 ENDP

END
