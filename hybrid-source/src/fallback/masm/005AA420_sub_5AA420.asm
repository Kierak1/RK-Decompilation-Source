; Fallback MASM transcription for 0x005AA420 (sub_5AA420).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7900:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_5B2FB0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_5AA420
fallback_5AA420 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A7900
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov cx, word ptr [ecx]
add edx, 1Ch
test cx, cx
push edi
jz L5AA465
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5AA46B
L5AA465:
mov dword ptr [edx], 0
L5AA46B:
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov ecx, edi
mov dword ptr [eax], edi
mov edi, dword ptr [ecx]
mov dword ptr [esp+18h], edi
mov dword ptr [esp+28h], 0
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov ebx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov esi, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov dword ptr [esp+10h], esi
mov esi, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
test cx, cx
mov dword ptr [esp+14h], esi
jz L5AA4B7
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5AA4BD
L5AA4B7:
mov dword ptr [edx], 0
L5AA4BD:
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov esi, dword ptr [ecx]
mov dword ptr [esp+1Ch], esi
add ecx, 0FFFFFFF8h
mov byte ptr [esp+28h], 1
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx edx, ax
mov eax, dword_895128[edx*4]
test eax, eax
jz L5AA542
lea ebp, [ecx+eax]
test ebp, ebp
jz L5AA542
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0C4h]
test al, al
jnz L5AA542
test dword ptr [ebp+354h], 400000h
jnz L5AA542
mov edx, dword ptr [esp+10h]
lea eax, [edi+4]
push eax
mov eax, dword ptr [esp+18h]
push ebx
mov word ptr [esp+38h], 0FFFFh
mov ecx, dword ptr [esp+38h]
push ecx
push edx
push eax
lea ecx, [esi+4]
push ecx
lea edx, [ebp+374h]
push edx
call sub_5B2FB0
test al, al
jz L5AA542
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+64h]
L5AA542:
test esi, esi
mov byte ptr [esp+28h], 0
jz L5AA57B
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L5AA57B
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5AA573
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5AA573:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L5AA57B:
test edi, edi
mov dword ptr [esp+28h], 0FFFFFFFFh
jz L5AA5B7
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L5AA5B7
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5AA5AF
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5AA5AF:
mov edx, dword ptr [eax]
mov ecx, eax
push edi
call dword ptr [edx+0Ch]
L5AA5B7:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1Ch
ret
fallback_5AA420 ENDP

END
