; Fallback MASM transcription for 0x004D3880 (sub_4D3880).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A71D8:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_809384:DWORD
EXTERN sub_41BD20:PROC
EXTERN sub_4D1710:PROC
EXTERN sub_52B040:PROC
EXTERN sub_572700:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_4D3880
fallback_4D3880 PROC
push 0FFFFFFFFh
push offset SEH_7A71D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 14h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+30h]
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFFCh
mov dword ptr [esi], ebp
mov eax, ebp
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
mov dword ptr [esp+18h], edx
push edi
mov edi, dword ptr [eax+4]
add eax, 0FFFFFFFCh
mov dword ptr [esp+20h], edi
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebp, ebp
cmp ax, bp
mov dword ptr [esp+14h], ecx
jz L4D38DE
mov ebx, dword ptr dword_903AC8
movzx eax, ax
sub dword ptr [ebx+1Ch], eax
jmp L4D38E6
L4D38DE:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], ebp
L4D38E6:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ebx, dword ptr [eax]
mov dword ptr [esp+34h], ebx
cmp ecx, 1
mov dword ptr [esp+2Ch], ebp
jl L4D3A59
cmp ecx, 10h
jg L4D3A59
mov ecx, dword ptr dword_8F3768
cmp edx, dword ptr [ecx+0F0h]
jl L4D392F
cmp edx, dword ptr [ecx+0F8h]
jg L4D392F
cmp edi, dword ptr [ecx+0F4h]
jl L4D392F
cmp edi, dword ptr [ecx+0FCh]
jle L4D397A
L4D392F:
cmp edx, dword ptr dword_815248
jnz L4D393F
cmp edi, dword ptr dword_81524C
jz L4D397A
L4D393F:
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], edx
xor ecx, ecx
mov dword ptr [eax+4], ecx
add dword ptr [esi], 8
lea eax, [esp+34h]
mov dword ptr [esp+2Ch], 0FFFFFFFFh
call sub_41BD20
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+14h]
mov dword ptr fs:[0], ecx
add esp, 20h
ret
L4D397A:
lea eax, [esp+10h]
push eax
lea ecx, [ebx+4]
push ecx
mov ecx, dword ptr dword_86C708
call sub_572700
mov ebp, dword ptr [esp+10h]
test ebp, ebp
jnz L4D39AF
mov edx, dword ptr [esi]
mov word ptr [esp+14h], 0FFFFh
mov ecx, dword ptr [esp+14h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
jmp L4D3A32
L4D39AF:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+ebp+4]
test ecx, ecx
jz L4D39CE
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
test edi, edi
jnz L4D39E8
L4D39CE:
mov edx, dword ptr [ebp+0]
push 1
push 1
lea eax, [esp+24h]
push eax
mov ecx, ebp
call dword ptr [edx+3Ch]
mov word ptr [esp+14h], 0FFFFh
jmp L4D3A25
L4D39E8:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [edi]
dec ecx
push ecx
mov ecx, edi
call dword ptr [eax+0B4h]
push 0
push 1
push 1
lea eax, [esp+28h]
call sub_4D1710
mov edx, dword ptr [edi+3Ch]
mov ecx, dword ptr [edx+220h]
add ecx, 14h
lea edx, [esp+1Ch]
call sub_52B040
mov ax, word ptr [edi+8]
mov word ptr [esp+14h], ax
L4D3A25:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+14h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
L4D3A32:
mov eax, dword ptr [esi]
add eax, 8
test ebx, ebx
mov dword ptr [esi], eax
mov dword ptr [esp+2Ch], 0FFFFFFFFh
jz L4D3AAD
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4D3AAD
mov eax, dword ptr dword_913BEC
test eax, eax
jmp L4D3A8F
L4D3A59:
xor ecx, ecx
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [esi]
add ecx, 8
cmp ebx, ebp
mov dword ptr [esi], ecx
mov dword ptr [esp+2Ch], 0FFFFFFFFh
jz L4D3AAD
dec word ptr [ebx+2]
cmp word ptr [ebx+2], bp
ja L4D3AAD
mov eax, dword ptr dword_913BEC
cmp eax, ebp
L4D3A8F:
jnz L4D3AA5
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4D3AA5:
mov edx, dword ptr [eax]
mov ecx, eax
push ebx
call dword ptr [edx+0Ch]
L4D3AAD:
mov ecx, dword ptr [esp+24h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 20h
ret
fallback_4D3880 ENDP

END
