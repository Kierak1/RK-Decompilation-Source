; Fallback MASM transcription for 0x00781A20 (sub_781A20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_781D10:BYTE
EXTERN jpt_781A6F:DWORD
EXTERN sub_781A20:DWORD
EXTERN sub_7821D0:PROC
EXTERN sub_782400:PROC
EXTERN sub_782870:PROC

.code

PUBLIC fallback_781A20
fallback_781A20 PROC
push ecx
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
mov esi, dword ptr [esp+1Ch]
push edi
mov edi, dword ptr [esp+18h]
lea ecx, [esp+18h]
push ecx
push esi
mov eax, dword ptr [edi+68h]
push ebp
push eax
mov dword ptr [edi+0D8h], offset sub_781A20
mov dword ptr [edi+0E0h], ebp
call dword ptr [eax]
mov ecx, dword ptr [esp+28h]
add eax, 4
add esp, 10h
cmp eax, 13h
mov dword ptr [edi+0E4h], ecx
ja L781CE0
L781A67:
xor edx, edx
mov dl, byte_781D10[eax]
jmp dword ptr jpt_781A6F[edx*4]
mov eax, dword ptr [edi+44h]
test eax, eax
jz L781C29
mov eax, dword ptr [edi+68h]
push ecx
push ebp
push eax
push edi
call sub_782400
mov ecx, dword ptr [esp+28h]
add esp, 10h
jmp L781C29
push ecx
mov ecx, dword ptr [edi+68h]
push ebp
push ecx
push edi
call sub_7821D0
add esp, 10h
test eax, eax
jz L781C8A
mov ecx, dword ptr [esp+18h]
jmp L781C29
mov eax, dword ptr [edi+38h]
mov ebx, dword ptr [edi+68h]
test eax, eax
jnz L781AE3
mov eax, dword ptr [edi+44h]
test eax, eax
jz L781C29
push ecx
push ebp
push ebx
push edi
call sub_782400
mov ecx, dword ptr [esp+28h]
add esp, 10h
jmp L781C29
L781AE3:
mov eax, dword ptr [ebx+40h]
lea esi, [edi+19Ch]
lea edx, [eax+eax*2]
lea eax, [ebp+eax*4+0]
lea ebp, [esi+0Ch]
mov dword ptr [esp+10h], eax
sub ecx, edx
mov eax, dword ptr [ebp+0]
mov dword ptr [esp+1Ch], ecx
test eax, eax
jnz L781B18
push esi
call sub_782870
add esp, 4
test eax, eax
jz L781C8A
L781B18:
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esp+1Ch]
push ecx
push ebp
lea eax, [esp+18h]
push edx
push eax
push ebx
call dword ptr [ebx+38h]
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [esp+24h]
add esp, 14h
cmp eax, ecx
jz L781B6D
L781B3A:
push esi
call sub_782870
add esp, 4
test eax, eax
jz L781C8A
mov edx, dword ptr [esi+8]
mov eax, dword ptr [esp+1Ch]
push edx
push ebp
lea ecx, [esp+18h]
push eax
push ecx
push ebx
call dword ptr [ebx+38h]
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [esp+24h]
add esp, 14h
cmp eax, edx
jnz L781B3A
L781B6D:
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
jz L781C8A
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esi+8]
cmp eax, ecx
jnz L781B95
push esi
call sub_782870
add esp, 4
test eax, eax
jz L781C8A
L781B95:
mov ecx, dword ptr [ebp+0]
mov byte ptr [ecx], 0
mov ecx, dword ptr [ebp+0]
inc ecx
mov dword ptr [ebp+0], ecx
mov ebp, dword ptr [esi+10h]
cmp ebp, ebx
jz L781C8A
mov cl, byte ptr [ebp+0]
mov eax, ebp
test cl, cl
jz L781BE9
L781BB6:
cmp cl, 0Dh
jz L781BC5
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L781BB6
jmp L781BE9
L781BC5:
mov ecx, eax
L781BC7:
mov dl, byte ptr [eax]
cmp dl, 0Dh
jnz L781BDD
mov byte ptr [ecx], 0Ah
mov dl, byte ptr [eax+1]
inc ecx
inc eax
cmp dl, 0Ah
jnz L781BE1
jmp L781BE0
L781BDD:
mov byte ptr [ecx], dl
inc ecx
L781BE0:
inc eax
L781BE1:
cmp byte ptr [eax], 0
jnz L781BC7
mov byte ptr [ecx], 0
L781BE9:
mov edx, dword ptr [edi+4]
push ebp
push edx
call dword ptr [edi+38h]
mov eax, dword ptr [esi+4]
add esp, 8
cmp eax, ebx
mov eax, dword ptr [esi]
jnz L781C02
mov dword ptr [esi+4], eax
jmp L781C16
L781C02:
cmp eax, ebx
jz L781C16
L781C06:
mov edx, dword ptr [esi+4]
mov ecx, dword ptr [eax]
mov dword ptr [eax], edx
mov dword ptr [esi+4], eax
cmp ecx, ebx
mov eax, ecx
jnz L781C06
L781C16:
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi], ebx
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+0Ch], ebx
mov dword ptr [esi+8], ebx
mov esi, dword ptr [esp+20h]
L781C29:
mov eax, dword ptr [edi+68h]
lea edx, [esp+18h]
push edx
push esi
push ecx
push eax
mov ebp, ecx
mov dword ptr [edi+0E0h], ecx
call dword ptr [eax]
mov ecx, dword ptr [esp+28h]
add eax, 4
add esp, 10h
cmp eax, 13h
mov dword ptr [edi+0E4h], ecx
ja L781CE0
jmp L781A67
mov eax, dword ptr [edi+44h]
test eax, eax
jz L781C78
mov eax, dword ptr [edi+68h]
push esi
push ebp
push eax
push edi
mov dword ptr [edi+0E4h], esi
call sub_782400
add esp, 10h
L781C78:
mov eax, dword ptr [esp+24h]
test eax, eax
jz L781C82
mov dword ptr [eax], esi
L781C82:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
pop ecx
ret
L781C8A:
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
pop ecx
ret
mov dword ptr [edi+0E0h], ecx
pop edi
pop esi
pop ebp
mov eax, 4
pop ebx
pop ecx
ret
mov eax, dword ptr [esp+24h]
test eax, eax
jz L781CB8
pop edi
mov dword ptr [eax], ebp
pop esi
pop ebp
xor eax, eax
pop ebx
pop ecx
ret
L781CB8:
pop edi
pop esi
pop ebp
mov eax, 5
pop ebx
pop ecx
ret
mov eax, dword ptr [esp+24h]
test eax, eax
jz L781CD5
pop edi
mov dword ptr [eax], ebp
pop esi
pop ebp
xor eax, eax
pop ebx
pop ecx
ret
L781CD5:
pop edi
pop esi
pop ebp
mov eax, 6
pop ebx
pop ecx
ret
L781CE0:
pop edi
pop esi
pop ebp
mov eax, 9
pop ebx
pop ecx
ret
fallback_781A20 ENDP

END
