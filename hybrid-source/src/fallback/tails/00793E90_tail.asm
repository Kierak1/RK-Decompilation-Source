; Raw MASM transcription for 0x793E90 (tail_793E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59FE90:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793E90
fallback_793E90 PROC
mov esi, dword ptr [ebp+4h]
add esi, 4E4h
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 4F4h
jmp sub_59FE90
mov esi, dword ptr [ebp+4h]
add esi, 508h
jmp sub_67FC10
mov eax, 7E7468h
jmp sub_76F3F6
fallback_793E90 ENDP

END
