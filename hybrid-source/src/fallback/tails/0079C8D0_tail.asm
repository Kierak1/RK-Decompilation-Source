; Raw MASM transcription for 0x79C8D0 (tail_79C8D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C8D0
fallback_79C8D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov esi, dword ptr [ebp+4h]
add esi, 64h
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 0ACh
jmp sub_67FC10
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F2864h
jmp sub_76F3F6
fallback_79C8D0 ENDP

END
