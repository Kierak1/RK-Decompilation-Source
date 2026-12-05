; Fallback MASM transcription for 0x004869D0 (sub_4869D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7933CE:DWORD
EXTERN dword_853248:DWORD
EXTERN j__free:PROC
EXTERN off_7BED70:DWORD
EXTERN off_7BED78:DWORD
EXTERN sub_60AF40:PROC

.code

PUBLIC fallback_4869D0
fallback_4869D0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7933CE
push eax
mov dword ptr fs:[0], esp
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+20h]
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7BED78
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7BED70
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-58h]
mov dword ptr [eax+edi], ecx
mov dword ptr [esp+18h], 2
mov eax, dword ptr [edi+40h]
mov esi, dword ptr [eax]
xor ebx, ebx
cmp esi, eax
jz L486A3C
L486A20:
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [ecx]
call dword ptr [edx+64h]
mov ecx, dword ptr [esi+8]
cmp ecx, ebx
jz L486A35
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L486A35:
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi+40h]
jnz L486A20
L486A3C:
mov ecx, dword ptr [edi+40h]
mov eax, dword ptr [ecx]
lea esi, [edi+3Ch]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+4]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
jz L486A68
L486A54:
mov ebp, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+4]
add esp, 4
cmp ebp, ecx
mov eax, ebp
jnz L486A54
L486A68:
cmp dword ptr dword_853248, esi
jnz L486A76
mov dword ptr dword_853248, ebx
L486A76:
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+4]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
jz L486AA4
jmp L486A90
db 08Dh, 049h, 000h
L486A90:
mov ebp, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+4]
add esp, 4
cmp ebp, ecx
mov eax, ebp
jnz L486A90
L486AA4:
mov eax, dword ptr [esi+4]
push eax
call j__free
mov dword ptr [esi+4], ebx
mov eax, dword ptr [edi+38h]
add esp, 4
cmp eax, 10h
jb L486AC7
mov eax, dword ptr [edi+24h]
push eax
call j__free
add esp, 4
L486AC7:
mov dword ptr [edi+38h], 0Fh
mov dword ptr [edi+34h], ebx
mov ecx, edi
mov byte ptr [edi+24h], bl
mov dword ptr [esp+18h], 0FFFFFFFFh
call sub_60AF40
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 4
fallback_4869D0 ENDP

END
