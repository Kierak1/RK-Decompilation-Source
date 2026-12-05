; Fallback MASM transcription for 0x005C7B20 (sub_5C7B20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792A18:DWORD
EXTERN jpt_5C7B7E:DWORD
EXTERN off_7CF1B0:DWORD

.code

PUBLIC fallback_5C7B20
fallback_5C7B20 PROC
push 0FFFFFFFFh
push offset SEH_792A18
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
mov eax, dword ptr [esp+34h]
push ebx
push esi
mov esi, dword ptr [esp+38h]
lea edx, [esp+8h]
xor ebx, ebx
mov dword ptr [esp+30h], ebx
push edx
push ebx
mov dword ptr [esi], offset off_7CF1B0
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], ebx
mov ecx, dword ptr [eax]
push eax
call dword ptr [ecx+38h]
mov ax, word ptr [esp+24h]
mov cx, word ptr [esp+20h]
mov word ptr [esi+12h], ax
mov eax, dword ptr [esp+8h]
add eax, 0FFFFFFECh
cmp eax, 8
mov word ptr [esi+10h], cx
ja L5C7BD7
jmp dword ptr jpt_5C7B7E[eax*4]
mov word ptr [esi+14h], 18h
mov word ptr [esi+1Ch], 4
jmp L5C7BD7
mov word ptr [esi+14h], 20h
mov word ptr [esi+1Ch], 5
jmp L5C7BD7
mov word ptr [esi+1Ch], 6
mov word ptr [esi+14h], 10h
jmp L5C7BD7
mov word ptr [esi+14h], 10h
mov word ptr [esi+1Ch], 3
jmp L5C7BD7
mov word ptr [esi+14h], 10h
mov word ptr [esi+1Ch], 7
jmp L5C7BD7
mov word ptr [esi+14h], 8
mov word ptr [esi+1Ch], 1
L5C7BD7:
mov ecx, dword ptr [esp+28h]
mov dword ptr [esi+20h], ebx
mov dword ptr [esi+0Ch], ebx
mov byte ptr [esi+24h], bl
mov eax, esi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret 8
fallback_5C7B20 ENDP

END
