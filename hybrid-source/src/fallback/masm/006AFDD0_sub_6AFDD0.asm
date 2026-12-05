; Fallback MASM transcription for 0x006AFDD0 (sub_6AFDD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_6E2230:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6AFDD0
fallback_6AFDD0 PROC
push ebx
mov ebx, dword ptr [esp+10h]
push ebp
mov ebp, dword ptr [esp+10h]
push esi
mov esi, ecx
mov eax, dword ptr [esi+4]
test eax, eax
push edi
jz L6AFE07
mov edx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+24h]
push ebx
mov ecx, eax
mov eax, dword ptr [ecx]
push ebp
push edx
call dword ptr [eax+0Ch]
L6AFE07:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+34h]
mov edx, dword ptr [esi]
mov ecx, esi
mov edi, eax
call dword ptr [edx+2Ch]
imul edi, eax
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+28h]
add edi, eax
mov ecx, dword ptr [esi+edi*4+5Ch]
cmp ecx, 0FFFFFFFFh
lea eax, [esi+edi*4+5Ch]
mov dword ptr [esp+24h], eax
jnz L6AFE43
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
push eax
lea eax, [esi+edi*4+34h]
push eax
call dword ptr [edx+28h]
L6AFE43:
xor eax, eax
mov ax, word ptr [esi+edi*4+0Ch]
sub ax, word ptr [esp+28h]
add eax, ebp
mov ebp, dword ptr [esi+84h]
mov dword ptr [esp+18h], eax
xor eax, eax
mov ax, word ptr [esi+edi*4+0Eh]
sub ax, word ptr [esp+2Ch]
mov ecx, ebp
add eax, ebx
mov ebx, dword ptr [esi+8]
mov dword ptr [esp+1Ch], eax
mov al, byte ptr [ebp+0]
xor esi, esi
test al, al
jz L6AFE8F
jmp L6AFE80
db 08Dh, 049h, 000h
L6AFE80:
and al, 0C0h
cmp al, 80h
jz L6AFE87
inc esi
L6AFE87:
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L6AFE80
L6AFE8F:
lea edi, [esi+esi+2]
push edi
call sub_76B7F4
push ebp
push esi
mov dword ptr [esp+38h], eax
push eax
mov eax, esi
call sub_6E2230
mov ecx, dword ptr [esp+3Ch]
lea eax, 4[esi*4]
push eax
mov word ptr [ecx+esi*2], 0
call sub_76B7F4
push edi
mov ebp, eax
call sub_76B7F4
mov dword ptr [esp+40h], eax
lea ecx, 4[esi*4]
mov edx, ecx
shr ecx, 2
xor eax, eax
mov edi, ebp
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov edi, dword ptr [esp+40h]
lea ecx, [esi+esi+2]
mov edx, ecx
shr ecx, 2
xor eax, eax
rep stosd
add esp, 18h
mov ecx, edx
mov edx, dword ptr [esp+28h]
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
lea ecx, [esi+1]
push ecx
mov ecx, dword ptr [esp+30h]
push 0
push 0
push ebp
push 0
push edx
push esi
push ecx
mov ecx, ebx
call dword ptr [eax+3Ch]
xor edi, edi
test esi, esi
jbe L6AFF62
movsx edx, word ptr [esp+1Ch]
movsx eax, word ptr [esp+18h]
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], eax
L6AFF33:
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [eax]
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [ebx]
push ecx
movzx ecx, word ptr [eax+edi*2]
mov eax, dword ptr [esp+20h]
push ecx
mov ecx, dword ptr [ebp+edi*4+0]
push eax
add ecx, dword ptr [esp+24h]
mov eax, dword ptr [esp+20h]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+34h]
inc edi
cmp edi, esi
jb L6AFF33
L6AFF62:
push ebp
call j__free
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 0Ch
pop edi
pop esi
pop ebp
pop ebx
ret 1Ch
fallback_6AFDD0 ENDP

END
