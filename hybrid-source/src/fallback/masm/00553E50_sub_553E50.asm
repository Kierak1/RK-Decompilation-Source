; Fallback MASM transcription for 0x00553E50 (sub_553E50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8EBA68:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_49A020:PROC
EXTERN sub_553560:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_553E50
fallback_553E50 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 0Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
push edi
jz L553E81
mov edi, dword ptr [ecx+1Ch]
movzx eax, ax
sub edi, eax
mov dword ptr [ecx+1Ch], edi
jmp L553E84
L553E81:
mov dword ptr [ecx+1Ch], edx
L553E84:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov dword ptr [esi], ecx
mov eax, ecx
mov ebp, dword ptr [eax]
sub esp, 1Ch
mov ecx, esp
lea edi, [ebp+4]
mov dword ptr [ecx+14h], edx
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [esp+3Ch], esp
mov byte ptr [ecx+4], 0
lea edx, [eax+1]
mov edi, edi
L553EB0:
mov bl, byte ptr [eax]
inc eax
test bl, bl
jnz L553EB0
sub eax, edx
push eax
push edi
call sub_401B20
mov edi, dword ptr dword_903790
call sub_49A020
mov edi, eax
test edi, edi
jnz $+199
test ebp, ebp
jz L553F08
dec word ptr [ebp+2]
cmp word ptr [ebp+2], ax
ja L553F08
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L553F00
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L553F00:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L553F08:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L553F24
push 0
mov ecx, 1
call sub_41BB70
jmp L553F26
L553F24:
xor eax, eax
L553F26:
mov ebx, dword ptr [eax+1Ch]
xor ecx, ecx
inc ebx
mov dword ptr [eax+1Ch], ebx
mov edi, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
mov dword ptr [edi], edx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L553F79
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
xor eax, eax
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
L553F79:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
xor eax, eax
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
L553F96:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L553FB4
push 0
mov ecx, 1
call sub_41BB70
mov ebx, eax
jmp L553FB6
L553FB4:
xor ebx, ebx
L553FB6:
push edi
call sub_553560
test eax, eax
jz L553FC5
add eax, 8
jmp L553FC7
L553FC5:
xor eax, eax
L553FC7:
test ebx, ebx
jz L553FD0
lea edi, [ebx+8]
jmp L553FD2
L553FD0:
xor edi, edi
L553FD2:
call sub_42EA00
xor eax, eax
test ebp, ebp
mov word ptr [esp+10h], 0FFFFh
mov edi, dword ptr [esp+10h]
mov dword ptr [esp+14h], eax
jz L55401B
dec word ptr [ebp+2]
cmp word ptr [ebp+2], ax
ja L55401B
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L554013
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L554013:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L55401B:
mov ebp, dword ptr [ebx+1Ch]
mov ecx, dword ptr [esp+14h]
inc ebp
mov dword ptr [ebx+1Ch], ebp
mov eax, dword ptr [esi]
mov dword ptr [eax], edi
mov dword ptr [eax+4], ecx
mov dword ptr [eax+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L55404C
mov edx, ecx
sub edx, eax
jmp L55404E
L55404C:
xor edx, edx
L55404E:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_553E50 ENDP

END
