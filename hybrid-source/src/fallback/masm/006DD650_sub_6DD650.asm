; Fallback MASM transcription for 0x006DD650 (sub_6DD650).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6DD954:BYTE
EXTERN jpt_6DD6EE:DWORD
EXTERN sub_69F9F0:PROC
EXTERN sub_6DE4C0:PROC
EXTERN sub_6DE580:PROC
EXTERN sub_6DED30:PROC
EXTERN sub_6DF0C0:PROC
EXTERN sub_6DF300:PROC
EXTERN sub_6DF430:PROC
EXTERN sub_6DF630:PROC
EXTERN sub_6DF850:PROC

.code

PUBLIC fallback_6DD650
fallback_6DD650 PROC
sub esp, 8
push esi
mov esi, ecx
mov eax, dword ptr [esi+28h]
test ah, 2
jz L6DD67B
mov ecx, dword ptr [esi+8]
cmp dword ptr [ecx+368h], esi
jnz $+722
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+6Ch]
pop esi
add esp, 8
ret 8
L6DD67B:
test eax, 80000h
jz L6DD698
mov ecx, dword ptr [esi+8]
mov ecx, dword ptr [ecx+38h]
mov edx, dword ptr [ecx]
push 10h
call dword ptr [edx+40h]
test al, al
mov byte ptr [esp+4h], 1
jnz L6DD69D
L6DD698:
mov byte ptr [esp+4h], 0
L6DD69D:
push ebx
push ebp
mov ebp, dword ptr [esp+1Ch]
mov eax, dword ptr [ebp+0]
mov dword ptr [esi+110h], eax
mov cx, word ptr [ebp+0]
sub cx, word ptr [esi+10h]
mov dx, word ptr [ebp+2]
sub dx, word ptr [esi+12h]
lea eax, [esp+1Ch]
mov word ptr [esp+1Ch], cx
push eax
xor ecx, ecx
mov word ptr [esp+22h], dx
call sub_6DF630
mov ebx, eax
mov eax, dword ptr [esp+18h]
add eax, 0FFFFFEFFh
cmp eax, 12h
ja $+574
movzx ecx, byte_6DD954[eax]
push edi
jmp dword ptr jpt_6DD6EE[ecx*4]
lea edx, [esp+14h]
push edx
lea edi, [esp+24h]
mov eax, ebx
call sub_6DF850
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+14h]
cmp eax, ecx
jnb L6DD73A
mov edx, dword ptr [esi+0E8h]
cmp edx, eax
jb L6DD72C
cmp edx, ecx
ja L6DD72C
push 1
push ecx
push eax
mov eax, esi
call sub_6DE580
jmp L6DD73A
L6DD72C:
mov eax, dword ptr [esp+10h]
push eax
push 0
mov eax, ebx
call sub_6DED30
L6DD73A:
lea edi, [esi+0F4h]
push edi
push 0
push 0
push 0
push 0
push ebx
mov dword ptr [esi+0FCh], ebx
call sub_6DF0C0
mov ecx, dword ptr [esi+0B8h]
mov edx, dword ptr [edi]
add edx, ecx
mov ecx, dword ptr [esi+8]
mov dword ptr [edi], edx
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+6Ch]
mov ebx, dword ptr [esi+10Ch]
push 96h
inc ebx
push 2006C2Dh
mov ecx, ebx
push esi
xor edx, edx
mov dword ptr [esi+10Ch], ebx
call sub_69F9F0
mov byte ptr [esi+0F8h], 1
jmp $+395
mov eax, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [eax+34h]
test al, al
jnz L6DD7D9
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [ecx]
call dword ptr [edx+74h]
cmp eax, esi
jnz L6DD7D9
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi+14Ch]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+78h]
mov ecx, dword ptr [esi+38h]
mov eax, dword ptr [esi]
push 0
push 0
push 0
push 2BABDE7h
push ecx
mov ecx, esi
call dword ptr [eax+6Ch]
jmp $+329
L6DD7D9:
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [ecx]
call dword ptr [edx+74h]
cmp eax, esi
jz L6DD85B
test dword ptr [esi+28h], 100000h
jz $+289
mov ecx, dword ptr [esi+8]
mov eax, dword ptr [ecx]
call dword ptr [eax+74h]
mov ecx, dword ptr [esi+8]
mov dword ptr [esi+14Ch], eax
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
mov eax, dword ptr [esi+28h]
mov ecx, dword ptr [esi+38h]
push 0
push 0
push 0
or eax, 200000h
push 2BABDE6h
mov dword ptr [esi+28h], eax
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+6Ch]
mov edx, dword ptr [esp+10h]
push edx
push 0
mov eax, ebx
call sub_6DED30
lea edi, [esi+0F4h]
push edi
push 0
push 0
push 0
push 0
push ebx
call sub_6DF0C0
mov ecx, dword ptr [edi]
mov eax, dword ptr [esi+0B8h]
add ecx, eax
mov dword ptr [edi], ecx
jmp L6DD88A
L6DD85B:
mov eax, dword ptr [esp+10h]
push eax
push 0
mov eax, ebx
call sub_6DED30
lea edi, [esi+0F4h]
push edi
push 0
push 0
push 0
push 0
push ebx
call sub_6DF0C0
mov edx, dword ptr [edi]
mov ecx, dword ptr [esi+0B8h]
add edx, ecx
mov dword ptr [edi], edx
L6DD88A:
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+6Ch]
mov ebx, dword ptr [esi+10Ch]
push 96h
inc ebx
push 2006C2Dh
mov ecx, ebx
xor edx, edx
push esi
mov dword ptr [esi+10Ch], ebx
call sub_69F9F0
jmp L6DD90D
mov eax, dword ptr [esi+8]
cmp dword ptr [eax+368h], esi
jnz L6DD91D
mov eax, esi
call sub_6DE4C0
mov ecx, dword ptr [esi+0E8h]
push 1
push ecx
mov eax, esi
call sub_6DF300
lea edi, [esi+0F4h]
push edi
push 0
push 0
push 0
push 0
push ebx
call sub_6DF0C0
mov eax, dword ptr [edi]
mov edx, dword ptr [esi+0B8h]
add eax, edx
mov dword ptr [edi], eax
jmp L6DD91D
mov ecx, dword ptr [esi+8]
cmp dword ptr [ecx+368h], esi
jnz L6DD90D
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+6Ch]
L6DD90D:
mov edi, esi
mov bl, 1
mov byte ptr [esi+0F8h], 0
call sub_6DF430
L6DD91D:
pop edi
L6DD91E:
mov esi, dword ptr [esi+0Ch]
test esi, esi
jz L6DD937
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esi]
push ebp
add eax, 8000h
push eax
mov ecx, esi
call dword ptr [edx+58h]
L6DD937:
pop ebp
pop ebx
L6DD939:
pop esi
add esp, 8
ret 8
fallback_6DD650 ENDP

END
