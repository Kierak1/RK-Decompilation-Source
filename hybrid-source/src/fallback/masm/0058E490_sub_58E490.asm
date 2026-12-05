; Fallback MASM transcription for 0x0058E490 (sub_58E490).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0383:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_51A3E0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_58E490
fallback_58E490 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A0383
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+2Ch]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
push edi
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor edi, edi
cmp ax, di
jz L58E4D6
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L58E4D9
L58E4D6:
mov dword ptr [ecx+1Ch], edi
L58E4D9:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ebx, dword ptr [eax]
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+28h], edi
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, edi
mov dword ptr [esp+30h], edx
jz L58E514
lea ebp, [eax+ecx]
cmp ebp, edi
jnz L58E53E
L58E514:
cmp ebx, edi
mov dword ptr [esp+28h], 0FFFFFFFFh
jz $+234
dec word ptr [ebx+2]
cmp word ptr [ebx+2], di
ja $+220
mov eax, dword ptr dword_913BEC
cmp eax, edi
jmp $+177
L58E53E:
mov eax, dword ptr [ebp+0]
push edi
push edx
mov ecx, ebp
call dword ptr [eax+138h]
push 24h
call sub_76B750
mov edi, eax
add esp, 4
mov dword ptr [esp+14h], edi
test edi, edi
mov byte ptr [esp+28h], 1
jz L58E584
push 1
push 1
sub esp, 1Ch
lea edx, [ebx+4]
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push edx
call sub_401DF0
push edi
call sub_51A3E0
mov edi, eax
jmp L58E586
L58E584:
xor edi, edi
L58E586:
test edi, edi
mov byte ptr [esp+28h], 0
jz L58E5B1
mov ecx, dword ptr [esp+30h]
push 1
push edi
mov byte ptr [edi+14h], 1
mov eax, dword ptr [ebp+0]
push ecx
mov ecx, ebp
call dword ptr [eax+148h]
mov dx, word ptr [edi+8]
mov word ptr [esp+18h], dx
jmp L58E5B8
L58E5B1:
mov word ptr [esp+18h], 0FFFFh
L58E5B8:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+18h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add eax, 8
test ebx, ebx
mov dword ptr [esi], eax
mov dword ptr [esp+28h], 0FFFFFFFFh
jz L58E608
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L58E608
mov eax, dword ptr dword_913BEC
test eax, eax
L58E5EA:
jnz L58E600
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58E600:
mov edx, dword ptr [eax]
mov ecx, eax
push ebx
call dword ptr [edx+0Ch]
L58E608:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1Ch
ret
fallback_58E490 ENDP

END
