; Fallback MASM transcription for 0x0065B7E0 (sub_65B7E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C526:DWORD
EXTERN dword_903B0C:DWORD
EXTERN jpt_65B830:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_6537A0:PROC
EXTERN sub_65AE70:PROC
EXTERN sub_65B9D0:PROC
EXTERN sub_65BAE0:PROC
EXTERN sub_660220:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_65B7E0
fallback_65B7E0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79C526
push eax
mov dword ptr fs:[0], esp
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+20h]
mov eax, dword ptr [edi+0Ch]
test eax, eax
mov esi, ecx
jz L65B811
mov ecx, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
mov ebp, eax
jmp L65B813
L65B811:
xor ebp, ebp
L65B813:
mov eax, dword ptr [edi+10h]
cmp eax, 12345604h
jnz $+255
lea ecx, [ebp-1001h]
cmp ecx, 3
ja $+240
jmp dword ptr jpt_65B830[ecx*4]
call sub_660220
xor eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 4
push 70h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+20h], esi
test esi, esi
mov dword ptr [esp+18h], 0
jz L65B87B
mov eax, 1
call sub_65AE70
jmp L65B87D
L65B87B:
xor eax, eax
L65B87D:
mov dword ptr [esp+18h], 0FFFFFFFFh
mov ecx, dword ptr dword_903B0C
push ecx
call sub_6537A0
xor eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 4
mov ecx, esi
call sub_65BAE0
xor eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 4
push 84h
call sub_76B750
add esp, 4
mov dword ptr [esp+20h], eax
test eax, eax
mov dword ptr [esp+18h], 1
jz L65B8ED
push 1
push eax
call sub_65B9D0
jmp L65B8EF
L65B8ED:
xor eax, eax
L65B8EF:
mov dword ptr [esp+18h], 0FFFFFFFFh
mov edx, dword ptr dword_903B0C
push edx
call sub_6537A0
xor eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 4
L65B91A:
cmp eax, 0Eh
jnz L65B974
cmp ebp, 1015h
jnz L65B974
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [esi]
push ecx
push ebp
mov ecx, esi
call dword ptr [eax+7Ch]
mov edx, dword ptr [esi]
mov ebx, eax
mov eax, dword ptr off_80DA58
push eax
push 1003h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp dword ptr [ebx+70h], 0FFFFFFFFh
mov ebx, dword ptr [edi]
mov ecx, edi
push 1
jz L65B962
call dword ptr [ebx+0Ch]
and eax, 0FFFFFDFFh
jmp L65B96A
L65B962:
call dword ptr [ebx+0Ch]
or eax, 200h
L65B96A:
mov ecx, edi
push eax
call dword ptr [ebx+10h]
mov edi, dword ptr [esp+20h]
L65B974:
cmp dword ptr [edi+10h], 10h
jnz L65B99D
cmp ebp, 1015h
jnz L65B99D
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [esi]
push eax
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
cmp dword ptr [eax+70h], 0FFFFFFFFh
jz L65B99D
mov ecx, esi
call sub_65BAE0
L65B99D:
push edi
mov ecx, esi
call sub_6DBEE0
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 4
fallback_65B7E0 ENDP

END
