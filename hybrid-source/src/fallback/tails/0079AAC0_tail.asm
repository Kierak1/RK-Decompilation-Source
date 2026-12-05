; Raw MASM transcription for 0x79AAC0 (tail_79AAC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_47E250:PROC
EXTERN sub_4869D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AAC0
fallback_79AAC0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
mov eax, dword ptr [ebp+4h]
add eax, 44h
push eax
call sub_4869D0
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 0A0h
jmp sub_41BC00
mov eax, 7F079Ch
jmp sub_76F3F6
fallback_79AAC0 ENDP

END
