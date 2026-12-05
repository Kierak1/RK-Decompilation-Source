; Raw MASM transcription for 0x64FB20 (gap_64FB20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_64FB20
fallback_64FB20 PROC
push ecx
mov eax, dword ptr [0A6FD14h]
push esi
xor esi, esi
cmp eax, esi
je L64FB4E
mov ecx, dword ptr [esp+4h]
push edi
mov edi, dword ptr [0A6FD18h]
push ecx
call sub_429660
mov edx, dword ptr [0A6FD14h]
push edx
call sub_76B9B9
add esp, 8h
pop edi
L64FB4E:
mov ecx, dword ptr [903B08h]
cmp ecx, esi
mov dword ptr [0A6FD14h], esi
mov dword ptr [0A6FD18h], esi
mov dword ptr [0A6FD1Ch], esi
je L64FB70
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax]
L64FB70:
mov dword ptr [903B08h], esi
pop esi
pop ecx
ret
fallback_64FB20 ENDP

END
