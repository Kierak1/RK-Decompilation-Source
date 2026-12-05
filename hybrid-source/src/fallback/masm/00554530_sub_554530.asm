; Fallback MASM transcription for 0x00554530 (sub_554530).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A05C8:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_417320:PROC
EXTERN sub_422960:PROC
EXTERN sub_4EBCB0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_554530
fallback_554530 PROC
push 0FFFFFFFFh
push offset SEH_7A05C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 64h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+80h]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov byte ptr [esp+0Fh], cl
mov ecx, dword ptr dword_903AC8
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebx, ebx
add ecx, 1Ch
cmp ax, bx
push edi
mov dword ptr [esp+18h], edx
jz L55458E
mov edi, dword ptr [ecx]
movzx eax, ax
sub edi, eax
mov dword ptr [ecx], edi
jmp L554590
L55458E:
mov dword ptr [ecx], ebx
L554590:
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFFCh
cmp edx, 1
mov eax, ebp
mov dword ptr [esi], ebp
mov ebp, dword ptr [eax]
mov dword ptr [esp+14h], ebp
jl L554894
cmp edx, 10h
jg L554894
lea eax, [ebp+4]
push eax
lea ecx, [esp+5Ch]
call sub_401DF0
mov dword ptr [esp+7Ch], ebx
mov eax, dword ptr [esp+6Ch]
xor edi, edi
cmp eax, ebx
jbe L5546EE
L5545D0:
push 1
lea ecx, [esp+88h]
push ecx
lea edx, [esp+60h]
push edx
mov eax, edi
mov byte ptr [esp+90h], 2Ch
call sub_422960
mov ebp, eax
cmp ebp, 0FFFFFFFFh
jnz L5545F9
mov ebp, dword ptr [esp+6Ch]
L5545F9:
cmp dword ptr [esp+70h], 10h
mov ecx, dword ptr [esp+5Ch]
jnb L554608
lea ecx, [esp+5Ch]
L554608:
mov eax, ecx
lea edx, [eax+1]
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
mov dword ptr [esp+84h], edx
L554624:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L554624
sub eax, dword ptr [esp+84h]
push eax
push ecx
lea ecx, [esp+44h]
call sub_401B20
mov eax, ebp
sub eax, edi
push eax
push edi
lea ecx, [esp+44h]
mov byte ptr [esp+84h], 1
push ecx
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_4019A0
mov byte ptr [esp+7Ch], 3
cmp dword ptr [esp+54h], 10h
jb L554682
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L554682:
mov eax, dword ptr [esp+38h]
mov edx, dword ptr [esp+24h]
lea edi, [ebp+1]
mov ebp, 10h
cmp eax, ebp
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jnb L5546AA
lea edx, [esp+24h]
L5546AA:
mov ecx, dword ptr dword_86C708
call sub_417320
cmp eax, ebx
jz L554733
mov byte ptr [esp+7Ch], bl
cmp dword ptr [esp+38h], ebp
jb L5546D0
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L5546D0:
cmp edi, dword ptr [esp+6Ch]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L5545D0
mov ebp, dword ptr [esp+14h]
L5546EE:
cmp byte ptr [esp+13h], bl
setnz al
push ebx
push eax
push ebx
sub esp, 1Ch
lea eax, [ebp+4]
mov ecx, esp
mov dword ptr [esp+0ACh], esp
push eax
call sub_401DF0
mov eax, dword ptr [esp+40h]
dec eax
cmp eax, 10h
jge L5547D4
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L5547D6
L554733:
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
cmp edx, ebx
jz L554763
mov ecx, eax
sub ecx, edx
jmp L554765
L554763:
xor ecx, ecx
L554765:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
mov esi, dword ptr [esp+14h]
cmp esi, ebx
jz L5547AD
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L5547AD
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L5547A5
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5547A5:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5547AD:
lea ecx, [esp+20h]
call sub_4018E0
lea ecx, [esp+58h]
call sub_4018E0
xor eax, eax
mov ecx, dword ptr [esp+74h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 70h
ret
L5547D4:
xor eax, eax
L5547D6:
push eax
call sub_4EBCB0
add esp, 2Ch
cmp eax, ebx
jz L554800
mov ecx, dword ptr [eax+48h]
mov dx, word ptr [eax+8]
inc ecx
mov dword ptr [eax+48h], ecx
mov eax, dword ptr [esi]
mov word ptr [esp+18h], dx
mov ecx, dword ptr [esp+18h]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ebx
jmp L554812
L554800:
mov edx, dword ptr [esi]
mov word ptr [esp+18h], 0FFFFh
mov eax, dword ptr [esp+18h]
mov dword ptr [edx], eax
mov dword ptr [edx+4], ebx
L554812:
mov eax, dword ptr [esi]
mov edi, dword ptr dword_903AC8
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [edi+1Ch]
cmp edx, ebx
jz L55482C
mov ecx, eax
sub ecx, edx
jmp L55482E
L55482C:
xor ecx, ecx
L55482E:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov ecx, dword ptr [esi]
mov dword ptr [edi+1Ch], ecx
mov ecx, dword ptr [esi]
add ecx, 4
cmp ebp, ebx
mov dword ptr [esi], ecx
jz L554876
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L554876
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L55486E
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55486E:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L554876:
lea ecx, [esp+58h]
call sub_4018E0
xor eax, eax
mov ecx, dword ptr [esp+74h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 70h
ret
L554894:
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], ebx
mov edi, dword ptr [esi]
add edi, 8
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr [ecx]
cmp edi, ebx
jz L5548B9
mov edx, eax
sub edx, edi
jmp L5548BB
L5548B9:
xor edx, edx
L5548BB:
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ecx], eax
mov ecx, dword ptr [esi]
add ecx, 4
cmp ebp, ebx
mov dword ptr [esi], ecx
jz L554902
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L554902
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L5548FA
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5548FA:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L554902:
mov ecx, dword ptr [esp+74h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 70h
ret
fallback_554530 ENDP

END
