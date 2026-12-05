; Fallback MASM transcription for 0x005D0BA0 (sub_5D0BA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792738:DWORD
EXTERN j__free:PROC

.code

PUBLIC fallback_5D0BA0
fallback_5D0BA0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_792738
push eax
mov dword ptr fs:[0], esp
push ebx
push esi
mov esi, dword ptr [esp+18h]
push edi
xor ebx, ebx
mov dword ptr [esp+14h], ebx
mov eax, dword ptr [esi+4]
mov edi, dword ptr [eax]
cmp edi, eax
jz L5D0BE7
jmp L5D0BD0
db 08Dh, 049h, 000h
L5D0BD0:
mov ecx, dword ptr [edi+8]
cmp ecx, ebx
jz L5D0BE0
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr [edi+8], ebx
L5D0BE0:
mov edi, dword ptr [edi]
cmp edi, dword ptr [esi+4]
jnz L5D0BD0
L5D0BE7:
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+4]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
jz L5D0C14
db 08Dh, 064h, 024h, 000h
L5D0C00:
mov edi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+4]
add esp, 4
cmp edi, ecx
mov eax, edi
jnz L5D0C00
L5D0C14:
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+4]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
jz L5D0C44
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5D0C30:
mov edi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+4]
add esp, 4
cmp edi, ecx
mov eax, edi
jnz L5D0C30
L5D0C44:
mov ecx, dword ptr [esi+4]
push ecx
call j__free
mov ecx, dword ptr [esp+10h]
add esp, 4
mov dword ptr [esi+4], ebx
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 4
fallback_5D0BA0 ENDP

END
