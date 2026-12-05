; Raw MASM transcription for 0x79CB90 (tail_79CB90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_460850:PROC
EXTERN sub_5491C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CB90
fallback_79CB90 PROC
mov eax, dword ptr [ebp+4h]
add eax, 28h
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 34h
jmp sub_460850
mov eax, 7F2B70h
jmp sub_76F3F6
fallback_79CB90 ENDP

END
