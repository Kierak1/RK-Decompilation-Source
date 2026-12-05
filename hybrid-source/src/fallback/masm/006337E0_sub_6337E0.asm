; Fallback MASM transcription for 0x006337E0 (sub_6337E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_A6FEBC:DWORD
EXTERN hwnd:DWORD
EXTERN off_80D7C0:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_484080:PROC
EXTERN sub_5B87C0:PROC
EXTERN sub_5BA080:PROC
EXTERN sub_5BB300:PROC
EXTERN sub_630830:PROC
EXTERN sub_631090:PROC
EXTERN sub_632090:PROC
EXTERN sub_6328F0:PROC
EXTERN sub_633100:PROC
EXTERN sub_6336C0:PROC
EXTERN sub_683050:PROC
EXTERN sub_69F130:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_69FA80:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_726B30:PROC
EXTERN sub_726C20:PROC

.code

PUBLIC fallback_6337E0
fallback_6337E0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebx
push ebp
mov ebp, dword ptr [esp+4Ch]
mov eax, dword ptr [ebp+10h]
cmp eax, 19007676h
push esi
push edi
mov esi, ecx
jnz L633926
mov al, byte ptr [esi+94h]
test al, al
jz L63390F
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+43Ch]
mov edi, dword ptr dword_A6FEBC
mov ecx, eax
sub ecx, edi
cmp ecx, 64h
jnb L633845
mov edx, 64h
sub edx, ecx
push edx
jmp L633900
L633845:
mov ecx, dword ptr [esi+90h]
mov dword ptr dword_A6FEBC, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+38h]
mov ecx, eax
mov eax, dword ptr [esi+98h]
inc eax
cdq
idiv ecx
mov ecx, dword ptr [esi+90h]
mov dword ptr [esi+98h], edx
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+24h]
mov ecx, dword ptr [esi+90h]
mov edx, dword ptr [ecx]
lea eax, [esp+18h]
push eax
call dword ptr [edx+54h]
mov cx, word ptr [eax]
mov word ptr [esp+10h], cx
mov dx, word ptr [eax+4]
xor edi, edi
mov di, word ptr [esi+9Ch]
mov word ptr [esp+12h], dx
mov cx, word ptr [eax+8]
mov ebp, dword ptr [esp+10h]
xor edx, edx
mov dx, word ptr [esi+0A0h]
mov word ptr [esp+14h], cx
mov ax, word ptr [eax+0Ch]
mov ebx, edi
sub ebx, ebp
add cx, bx
mov word ptr [esp+14h], cx
mov ebp, dword ptr [esp+12h]
mov ebx, edx
add cx, 0Ah
sub ebx, ebp
add ax, bx
mov word ptr [esp+14h], cx
db 066h, 005h, 00Ah, 000h
push 1
lea ecx, [esp+14h]
add edi, 0FFFFFFF6h
add edx, 0FFFFFFF6h
mov word ptr [esp+1Ah], ax
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
mov word ptr [esp+18h], di
mov word ptr [esp+1Ah], dx
call dword ptr [eax+30h]
push 64h
L633900:
push 19007676h
push esi
xor edx, edx
xor ecx, ecx
call sub_69F9F0
L63390F:
xor eax, eax
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 4
L633926:
cmp eax, 18010001h
jnz L633985
mov ecx, esi
call sub_631090
mov ecx, esi
call sub_632090
mov edi, dword ptr [esi+20h]
test edi, edi
jz L63395A
L633942:
push 0
push 18010001h
push edi
xor edx, edx
xor ecx, ecx
call sub_69FA80
mov edi, dword ptr [edi+18h]
test edi, edi
jnz L633942
L63395A:
push 0C8h
push 18010001h
push esi
xor edx, edx
xor ecx, ecx
call sub_69F9F0
xor eax, eax
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 4
L633985:
cmp eax, 1A005656h
jnz L6339F5
mov edi, dword ptr [esi+84h]
xor ebx, ebx
cmp edi, ebx
jz L6339F5
mov eax, dword ptr dword_90383C
call sub_5B87C0
cmp dword ptr [esi+80h], eax
mov edx, dword ptr [edi]
jz L6339C0
push 1
mov ecx, edi
call dword ptr [edx]
mov dword ptr [esi+84h], ebx
mov dword ptr [esi+80h], ebx
jmp L6339F5
L6339C0:
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+43Ch]
mov ecx, dword ptr [esi+88h]
push eax
mov eax, dword ptr [esi+8Ch]
push eax
push ecx
lea eax, [esp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+4]
push 32h
push 1A005656h
push esi
xor edx, edx
xor ecx, ecx
call sub_69F9F0
L6339F5:
cmp dword ptr [ebp+10h], 0Ch
jnz L633A38
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [esi]
push eax
push 0A003h
mov ecx, esi
call dword ptr [edx+7Ch]
cmp eax, dword ptr [ebp+0Ch]
jnz L633A38
mov ecx, dword ptr [ebp+14h]
cmp ecx, dword ptr [eax+5Ch]
jnb L633A2B
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
mov ecx, dword ptr [edx+ecx*4+10h]
test ecx, ecx
jnz L633A30
L633A2B:
mov ecx, offset hwnd
L633A30:
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+68h]
L633A38:
cmp dword ptr [ebp+10h], 0Bh
jnz L633A65
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [esi]
push ecx
push 0A003h
mov ecx, esi
call dword ptr [eax+7Ch]
cmp eax, dword ptr [ebp+0Ch]
jnz L633A65
mov edx, dword ptr [esi+7Ch]
cmp edx, dword ptr [eax+60h]
jz L633A65
mov edi, esi
call sub_6328F0
L633A65:
mov eax, dword ptr [ebp+10h]
cmp eax, 17050011h
jnz L633B81
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [esi]
push ecx
push 0A003h
mov ecx, esi
call dword ptr [eax+7Ch]
test eax, eax
jz L633AB1
mov ecx, dword ptr [eax+5Ch]
test ecx, ecx
jbe L633AB1
mov edx, dword ptr [eax]
push 1
push 1
push 1
push 0
mov ecx, eax
call dword ptr [edx+94h]
mov edi, esi
mov dword ptr [esi+7Ch], 0
call sub_6328F0
L633AB1:
mov eax, dword ptr dword_90383C
mov ecx, dword ptr [eax+118h]
test ecx, ecx
jz L633B1F
mov ecx, dword ptr [eax+114h]
mov edx, dword ptr [ecx]
movzx ecx, word ptr [edx+8]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L633B1F
mov cx, word ptr [edi+8]
cmp word ptr [esi+74h], cx
jz L633B3F
call sub_5B87C0
mov dx, word ptr [eax+8]
mov eax, dword ptr dword_8F3730
mov word ptr [esi+74h], dx
call sub_484080
mov ecx, dword ptr [edi+78h]
mov edx, dword ptr [ecx+8]
sub esp, 1Ch
cmp edx, eax
mov dword ptr [esp+70h], esp
mov ecx, esp
push offset hwnd
jnz L633B33
call sub_401DF0
movzx edx, byte ptr [edi+0A9h]
push edx
jmp L633B3A
L633B1F:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+70h], esp
mov word ptr [esi+74h], 0FFFFh
push offset hwnd
L633B33:
call sub_401DF0
push 0
L633B3A:
call sub_6336C0
L633B3F:
mov ecx, esi
call sub_632090
mov edi, dword ptr [esi+20h]
test edi, edi
jz L633B6A
db 08Dh, 049h, 000h
L633B50:
mov edx, dword ptr [ebp+18h]
mov ecx, dword ptr [ebp+14h]
push 0
push 17050011h
push edi
call sub_69FA80
mov edi, dword ptr [edi+18h]
test edi, edi
jnz L633B50
L633B6A:
xor eax, eax
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 4
L633B81:
cmp eax, 12345604h
jnz L633CA3
cmp dword ptr [ebp+14h], 5000h
jnz L633B9F
mov eax, dword ptr dword_90383C
call sub_5BB300
L633B9F:
cmp dword ptr [ebp+14h], 5001h
jnz L633BC3
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+70h], esp
push offset hwnd
call sub_401DF0
call sub_683050
add esp, 1Ch
L633BC3:
cmp dword ptr [ebp+14h], 5003h
jnz L633C09
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [esi]
push ecx
push 5002h
mov ecx, esi
call dword ptr [eax+7Ch]
mov edi, eax
push 0
mov al, 1
mov ecx, 200h
call sub_69F130
sub esp, 1Ch
mov edx, esp
mov dword ptr [esp+70h], esp
push edx
call sub_630830
add esp, 4
call sub_726B30
add esp, 1Ch
L633C09:
cmp dword ptr [ebp+14h], 5002h
jnz L633C70
lea eax, [esp+28h]
push eax
call sub_630830
add esp, 4
mov dword ptr [esp+4Ch], 0
cmp dword ptr [eax+18h], 10h
jb L633C32
mov eax, dword ptr [eax+4]
jmp L633C35
L633C32:
add eax, 4
L633C35:
push eax
call dword ptr [off_80D7C0]
add esp, 4
lea ecx, [esp+28h]
mov bl, al
mov dword ptr [esp+4Ch], 0FFFFFFFFh
call sub_4018E0
test bl, bl
jz L633C70
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+70h], esp
push ecx
call sub_630830
add esp, 4
call sub_726C20
add esp, 1Ch
L633C70:
mov eax, dword ptr [ebp+14h]
cmp eax, 2000h
jbe L633C8D
cmp eax, 2020h
ja L633C8D
add eax, 0FFFFDFFFh
push eax
push esi
call sub_633100
L633C8D:
cmp dword ptr [ebp+14h], 10000h
jnz L633CA3
mov ecx, dword ptr dword_90383C
push 0
call sub_5BA080
L633CA3:
push ebp
mov ecx, esi
call sub_6DBEE0
mov ecx, dword ptr [esp+44h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 40h
ret 4
fallback_6337E0 ENDP

END
