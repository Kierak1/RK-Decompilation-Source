; Fallback MASM transcription for 0x004EF7B0 (sub_4EF7B0).
.386
.model flat, C
option casemap:none

EXTERN _memchr:PROC

.code

PUBLIC fallback_4EF7B0
fallback_4EF7B0 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+0Ch]
mov ecx, dword ptr [ebp+14h]
push esi
mov esi, eax
cmp esi, ecx
push edi
jnb L4EF80F
mov edx, dword ptr [ebp+18h]
cmp edx, 10h
lea edi, [ebp+4]
jb L4EF7D0
mov eax, dword ptr [edi]
jmp L4EF7D2
L4EF7D0:
mov eax, edi
L4EF7D2:
cmp edx, 10h
lea ebx, [ecx+eax]
jb L4EF7DE
mov eax, dword ptr [edi]
jmp L4EF7E0
L4EF7DE:
mov eax, edi
L4EF7E0:
add esi, eax
cmp esi, ebx
jnb L4EF80F
jmp L4EF7F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4EF7F0:
mov eax, dword ptr [esp+1Ch]
movsx ecx, byte ptr [esi]
mov edx, dword ptr [esp+18h]
push eax
push ecx
push edx
call _memchr
add esp, 0Ch
test eax, eax
jz L4EF819
inc esi
cmp esi, ebx
jb L4EF7F0
L4EF80F:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret 0Ch
L4EF819:
cmp dword ptr [ebp+18h], 10h
jb L4EF821
mov edi, dword ptr [edi]
L4EF821:
mov eax, esi
sub eax, edi
pop edi
pop esi
pop ebp
pop ebx
ret 0Ch
fallback_4EF7B0 ENDP

END
