; Raw MASM transcription for 0x797040 (tail_797040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797040
fallback_797040 PROC
mov esi, dword ptr [ebp+4h]
add esi, 0Ch
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 1Ch
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 2Ch
jmp sub_67FC10
mov eax, 7EC878h
jmp sub_76F3F6
fallback_797040 ENDP

END
