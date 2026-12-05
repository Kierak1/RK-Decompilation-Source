; Raw MASM transcription for 0x4E26B0 (tail_4E26B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4E26B0
fallback_4E26B0 PROC
mov eax, dword ptr [esi+28h]
push ebx
xor ebx, ebx
cmp eax, ebx
je L4E26C3
push eax
call sub_76B9B9
add esp, 4h
L4E26C3:
mov dword ptr [esi+28h], ebx
mov dword ptr [esi+2Ch], ebx
mov dword ptr [esi+30h], ebx
cmp dword ptr [esi+1Ch], 10h
jb L4E26DE
mov eax, dword ptr [esi+8h]
push eax
call sub_76B9B9
add esp, 4h
L4E26DE:
mov dword ptr [esi+18h], ebx
mov dword ptr [esi+1Ch], 0Fh
mov byte ptr [esi+8h], bl
pop ebx
ret
fallback_4E26B0 ENDP

END
