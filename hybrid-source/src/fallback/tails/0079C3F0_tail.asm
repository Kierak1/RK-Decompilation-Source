; Raw MASM transcription for 0x79C3F0 (tail_79C3F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C3F0
fallback_79C3F0 PROC
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-28h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F235Ch
jmp sub_76F3F6
fallback_79C3F0 ENDP

END
