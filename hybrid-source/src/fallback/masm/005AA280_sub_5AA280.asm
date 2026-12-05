; Fallback MASM transcription for 0x005AA280 (sub_5AA280).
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

PUBLIC fallback_5AA280
fallback_5AA280 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A7900
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 0Ch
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
jz L5AA2C5
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5AA2CB
L5AA2C5:
mov dword ptr [edx], 0
L5AA2CB:
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov ecx, edi
mov dword ptr [eax], edi
mov edi, dword ptr [ecx]
mov dword ptr [esp+14h], edi
add ecx, 0FFFFFFFCh
mov dword ptr [esp+24h], 0
mov dword ptr [eax], ecx
mov ebx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov esi, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
test cx, cx
mov dword ptr [esp+10h], esi
jz L5AA30C
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5AA312
L5AA30C:
mov dword ptr [edx], 0
L5AA312:
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov esi, dword ptr [ecx]
mov dword ptr [esp+18h], esi
add ecx, 0FFFFFFF8h
mov byte ptr [esp+24h], 1
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx edx, ax
mov eax, dword_895128[edx*4]
test eax, eax
jz L5AA394
lea ebp, [ecx+eax]
test ebp, ebp
jz L5AA394
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0C4h]
test al, al
jnz L5AA394
test dword ptr [ebp+354h], 400000h
jnz L5AA394
mov edx, dword ptr [esp+10h]
lea eax, [edi+4]
push eax
push 0FFFFFFFFh
mov word ptr [esp+34h], 0FFFFh
mov ecx, dword ptr [esp+34h]
push ecx
push ebx
push edx
lea eax, [esi+4]
push eax
lea ecx, [ebp+374h]
push ecx
call sub_5B2FB0
test al, al
jz L5AA394
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+64h]
L5AA394:
test esi, esi
mov byte ptr [esp+24h], 0
jz L5AA3CD
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L5AA3CD
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5AA3C5
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5AA3C5:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L5AA3CD:
test edi, edi
mov dword ptr [esp+24h], 0FFFFFFFFh
jz L5AA409
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L5AA409
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5AA401
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5AA401:
mov edx, dword ptr [eax]
mov ecx, eax
push edi
call dword ptr [edx+0Ch]
L5AA409:
mov ecx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 18h
ret
fallback_5AA280 ENDP

END
