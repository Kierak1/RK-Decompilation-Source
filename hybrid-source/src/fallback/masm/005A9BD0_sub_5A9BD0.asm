; Fallback MASM transcription for 0x005A9BD0 (sub_5A9BD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794148:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_5B2FB0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_5A9BD0
fallback_5A9BD0 PROC
push 0FFFFFFFFh
push offset SEH_794148
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
mov eax, dword ptr [esp+18h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov dword ptr [eax], edi
mov ecx, edi
mov ebx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov ebp, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov edx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [esp+10h], edx
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
xor edx, edx
cmp cx, dx
jz L5A9C2F
mov esi, dword ptr dword_903AC8
mov edi, dword ptr [esi+1Ch]
movzx ecx, cx
sub edi, ecx
mov dword ptr [esi+1Ch], edi
jmp L5A9C38
L5A9C2F:
mov ecx, dword ptr dword_903AC8
mov dword ptr [ecx+1Ch], edx
L5A9C38:
mov ecx, dword ptr [eax]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov esi, dword ptr [ecx]
mov dword ptr [esp+14h], esi
add ecx, 0FFFFFFF8h
mov dword ptr [esp+20h], edx
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
cmp eax, edx
jz L5A9C68
lea edi, [ecx+eax]
cmp edi, edx
jnz L5A9C8F
L5A9C68:
cmp esi, edx
mov dword ptr [esp+20h], 0FFFFFFFFh
jz L5A9D15
dec word ptr [esi+2]
cmp word ptr [esi+2], dx
ja L5A9D15
mov eax, dword ptr dword_913BEC
cmp eax, edx
jmp L5A9CF7
L5A9C8F:
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0C4h]
test al, al
jnz L5A9CD9
test dword ptr [edi+354h], 400000h
jnz L5A9CD9
mov ecx, dword ptr [esp+10h]
push 0
push ebx
mov word ptr [esp+30h], 0FFFFh
mov eax, dword ptr [esp+30h]
push eax
push ebp
push ecx
lea edx, [esi+4]
push edx
lea eax, [edi+374h]
push eax
call sub_5B2FB0
test al, al
jz L5A9CD9
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+64h]
L5A9CD9:
test esi, esi
mov dword ptr [esp+20h], 0FFFFFFFFh
jz L5A9D15
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L5A9D15
mov eax, dword ptr dword_913BEC
test eax, eax
L5A9CF7:
jnz L5A9D0D
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5A9D0D:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L5A9D15:
mov ecx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_5A9BD0 ENDP

END
