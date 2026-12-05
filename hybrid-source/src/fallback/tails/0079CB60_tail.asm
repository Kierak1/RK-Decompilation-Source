; Raw MASM transcription for 0x79CB60 (tail_79CB60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_460850:PROC
EXTERN sub_5491C0:PROC
EXTERN sub_60FF20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CB60
fallback_79CB60 PROC
mov eax, dword ptr [ebp+4h]
add eax, 28h
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 34h
jmp sub_460850
mov esi, dword ptr [ebp+4h]
add esi, 774h
jmp sub_60FF20
mov eax, 7F2B44h
jmp sub_76F3F6
fallback_79CB60 ENDP

END
