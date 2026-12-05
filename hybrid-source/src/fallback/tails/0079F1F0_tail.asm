; Raw MASM transcription for 0x79F1F0 (tail_79F1F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_4490A0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F1F0
fallback_79F1F0 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_409C20
mov esi, dword ptr [ebp-14h]
add esi, 8h
jmp sub_67FC10
mov eax, dword ptr [ebp-14h]
add eax, 18h
jmp sub_4490A0
mov ecx, dword ptr [ebp-14h]
add ecx, 24h
jmp sub_41BC00
mov eax, 7F5844h
jmp sub_76F3F6
fallback_79F1F0 ENDP

END
