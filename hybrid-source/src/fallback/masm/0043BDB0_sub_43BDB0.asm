; Fallback MASM transcription for 0x0043BDB0 (sub_43BDB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B613:DWORD
EXTERN j__free:PROC
EXTERN sub_43CE30:PROC
EXTERN sub_43D240:PROC
EXTERN sub_5D0800:PROC

.code

PUBLIC fallback_43BDB0
fallback_43BDB0 PROC
push 0FFFFFFFFh
push offset SEH_79B613
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebx
push ebp
push esi
mov esi, dword ptr [esp+20h]
push edi
mov dword ptr [esp+1Ch], 1
mov eax, dword ptr [esi+4]
mov ebp, dword ptr [eax]
xor ebx, ebx
cmp ebp, eax
mov dword ptr [esp+10h], ebp
jz L43BE44
L43BDE5:
mov edi, dword ptr [ebp+28h]
cmp edi, ebx
jz L43BE30
cmp dword ptr [edi+28h], 10h
jb L43BDFE
mov eax, dword ptr [edi+14h]
push eax
call j__free
add esp, 4
L43BDFE:
mov dword ptr [edi+28h], 0Fh
mov dword ptr [edi+24h], ebx
mov byte ptr [edi+14h], bl
mov eax, dword ptr [edi+4]
cmp eax, ebx
jz L43BE1B
push eax
call j__free
add esp, 4
L43BE1B:
push edi
mov dword ptr [edi+4], ebx
mov dword ptr [edi+8], ebx
mov dword ptr [edi+0Ch], ebx
call j__free
add esp, 4
mov dword ptr [ebp+28h], ebx
L43BE30:
lea edx, [esp+10h]
call sub_5D0800
mov eax, dword ptr [esi+4]
mov ebp, dword ptr [esp+10h]
cmp ebp, eax
jnz L43BDE5
L43BE44:
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
push ecx
mov ecx, esi
call sub_43CE30
mov eax, dword ptr [esi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [esi+4]
mov dword ptr [eax+8], eax
cmp dword ptr [esi+14h], ebx
jz L43BE87
jmp L43BE70
db 08Dh, 049h, 000h
L43BE70:
mov eax, dword ptr [esi+10h]
mov eax, dword ptr [eax]
mov ecx, dword ptr [eax+8]
cmp ecx, ebx
jz L43BE82
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L43BE82:
cmp dword ptr [esi+14h], ebx
jnz L43BE70
L43BE87:
mov ecx, dword ptr [esi+10h]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+10h]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+10h]
mov dword ptr [esi+14h], ebx
jz L43BEB4
db 08Dh, 064h, 024h, 000h
L43BEA0:
mov edi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+10h]
add esp, 4
cmp edi, ecx
mov eax, edi
jnz L43BEA0
L43BEB4:
mov eax, dword ptr [esi+10h]
push eax
call j__free
add esp, 4
mov dword ptr [esi+10h], ebx
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+2Ch]
push eax
call sub_43D240
mov ecx, dword ptr [esi+4]
push ecx
call j__free
mov ecx, dword ptr [esp+18h]
add esp, 4
pop edi
mov dword ptr [esi+4], ebx
mov dword ptr [esi+8], ebx
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10h
ret 4
fallback_43BDB0 ENDP

END
