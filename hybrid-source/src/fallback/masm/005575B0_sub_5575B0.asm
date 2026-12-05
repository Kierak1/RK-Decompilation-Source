; Fallback MASM transcription for 0x005575B0 (sub_5575B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A05A0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_4CD120:PROC
EXTERN sub_4EBCB0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_5575B0
fallback_5575B0 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A05A0
push eax
mov dword ptr fs:[0], esp
sub esp, 0Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+28h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor ebx, ebx
add ecx, 1Ch
cmp ax, bx
push edi
jz L5575F7
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5575F9
L5575F7:
mov dword ptr [ecx], ebx
L5575F9:
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFFCh
mov eax, ebp
mov dword ptr [esi], ebp
mov edx, dword ptr [eax]
mov dword ptr [esp+2Ch], edx
add eax, 0FFFFFFFCh
mov dword ptr [esp+24h], ebx
mov dword ptr [esi], eax
mov ebp, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, bx
jz L55762B
mov edi, dword ptr [ecx]
movzx eax, ax
sub edi, eax
mov dword ptr [ecx], edi
jmp L55762D
L55762B:
mov dword ptr [ecx], ebx
L55762D:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edi, dword ptr [eax]
mov dword ptr [esp+10h], edi
cmp ebp, 1
mov byte ptr [esp+24h], 1
jl L557733
cmp ebp, 10h
jg L557733
sub esp, 1Ch
add edx, 4
mov ecx, esp
mov dword ptr [esp+30h], esp
push edx
call sub_401DF0
call sub_4CD120
add esp, 1Ch
cmp eax, ebx
jnz L5576B0
mov ecx, dword ptr [esi]
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
L557686:
mov ebp, dword ptr dword_903AC8
mov edx, dword ptr [ebp+1Ch]
cmp edx, ebx
mov eax, dword ptr [esi]
jz L557721
mov ecx, eax
sub ecx, edx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ebp+1Ch], eax
jmp L557769
L5576B0:
push 1
push 1
push eax
sub esp, 1Ch
lea eax, [edi+4]
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push eax
call sub_401DF0
lea eax, [ebp-1]
cmp eax, 10h
jge L5576E4
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L5576E6
L5576E4:
xor eax, eax
L5576E6:
push eax
call sub_4EBCB0
add esp, 2Ch
cmp eax, ebx
jz L557705
mov ecx, dword ptr [eax+48h]
mov dx, word ptr [eax+8]
inc ecx
mov dword ptr [eax+48h], ecx
mov word ptr [esp+14h], dx
jmp L55770C
L557705:
mov word ptr [esp+14h], 0FFFFh
L55770C:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+14h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
jmp L557686
L557721:
xor ecx, ecx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ebp+1Ch], eax
jmp L557769
L557733:
mov word ptr [esp+14h], 0FFFFh
mov ebp, dword ptr [esp+14h]
mov dword ptr [eax], ebp
xor edx, edx
mov dword ptr [eax+4], edx
mov ebp, dword ptr [esi]
add ebp, 8
mov dword ptr [esi], ebp
mov eax, ebp
mov ebp, dword ptr [ecx]
cmp ebp, ebx
jz L55775A
mov edx, eax
sub edx, ebp
jmp L55775C
L55775A:
xor edx, edx
L55775C:
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ecx], eax
L557769:
mov ecx, dword ptr [esi]
add ecx, 4
cmp edi, ebx
mov dword ptr [esi], ecx
mov byte ptr [esp+24h], bl
jz L5577A7
dec word ptr [edi+2]
cmp word ptr [edi+2], bx
ja L5577A7
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L55779F
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55779F:
mov edx, dword ptr [eax]
mov ecx, eax
push edi
call dword ptr [edx+0Ch]
L5577A7:
mov dword ptr [esp+24h], 0FFFFFFFFh
mov esi, dword ptr [esp+2Ch]
cmp esi, ebx
jz L5577E6
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L5577E6
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L5577DE
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5577DE:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L5577E6:
mov ecx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 18h
ret
fallback_5575B0 ENDP

END
