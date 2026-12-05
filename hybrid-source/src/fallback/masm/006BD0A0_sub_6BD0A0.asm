; Fallback MASM transcription for 0x006BD0A0 (sub_6BD0A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A007B:DWORD
EXTERN jpt_6BD216:DWORD
EXTERN ntohs:DWORD
EXTERN off_80D9F0:DWORD
EXTERN sub_6B4E90:PROC
EXTERN sub_6BAD20:PROC
EXTERN sub_6BCFB0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6BD0A0
fallback_6BD0A0 PROC
push 0FFFFFFFFh
push offset SEH_7A007B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [eax]
push ebx
push esi
mov esi, ecx
mov ecx, dword ptr [esi+20h]
cmp edx, ecx
push edi
jnz $+308
cmp dword ptr [esi+14h], 1
jnz $+600
mov eax, dword ptr [eax+4]
sub eax, 0D000009h
jz L6BD13D
dec eax
jnz $+583
mov al, byte ptr [esi+2Ch]
test al, al
jz L6BD10F
mov edx, dword ptr [esi+0Ch]
mov eax, dword ptr [ecx]
push 0
push edx
lea edx, [esp+28h]
push edx
mov edx, dword ptr [esi+28h]
push 15Fh
push edx
call dword ptr [eax+18h]
dec byte ptr [esi+2Ch]
jmp $+542
L6BD10F:
call sub_6B4E90
mov ecx, dword ptr [esi+28h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov ecx, dword ptr [esi+0Ch]
xor edi, edi
cmp ecx, edi
mov dword ptr [esi+28h], edi
mov byte ptr [esi+2Ch], 0
jz L6BD135
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L6BD135:
mov dword ptr [esi+0Ch], edi
jmp $+496
L6BD13D:
call sub_6B4E90
mov edx, dword ptr [eax]
push 15Fh
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+1Ch]
mov ecx, dword ptr [esi+20h]
mov edx, dword ptr [ecx]
push 0
mov edi, eax
push edi
lea eax, [esp+28h]
push eax
push 15Fh
push ebx
call dword ptr [edx+1Ch]
mov eax, dword ptr [esp+20h]
cmp eax, 15Fh
jnz L6BD19E
cmp dword ptr [ebx], 8
jnz L6BD1DC
push 1
lea ecx, [ebx+8]
push esi
mov eax, edi
call sub_6BCFB0
call sub_6B4E90
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
jmp $+399
L6BD19E:
cmp eax, 4
jnz L6BD1DC
cmp dword ptr [ebx], 46575043h
jnz L6BD1DC
test edi, edi
jz L6BD1CB
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+edi+4]
test ecx, ecx
jz L6BD1CB
mov edx, dword ptr off_80D9F0
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
jmp L6BD1CD
L6BD1CB:
xor eax, eax
L6BD1CD:
mov ax, word ptr [eax+0Ah]
push eax
call dword ptr [ntohs]
mov word ptr [esi+34h], ax
L6BD1DC:
test edi, edi
jz L6BD1E8
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L6BD1E8:
call sub_6B4E90
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
jmp $+307
L6BD1FA:
cmp dword ptr [esi+14h], 3
jnz $+298
mov ecx, dword ptr [eax+4]
add ecx, 0F2FFFFFFh
cmp ecx, 0Ah
ja $+280
jmp dword ptr jpt_6BD216[ecx*4]
mov ecx, dword ptr [esi+24h]
mov esi, dword ptr [esi+28h]
mov eax, dword ptr [ecx]
push 0
push 0
lea edx, [esp+28h]
push edx
movzx edx, word ptr [esi+6]
add edx, 8
push edx
push esi
call dword ptr [eax+18h]
jmp $+238
push 0
push 0
push 3
push esi
call dword ptr [esi+18h]
mov eax, dword ptr [esi]
add esp, 10h
mov ecx, esi
call dword ptr [eax+14h]
jmp $+213
mov eax, dword ptr [esi+28h]
cmp dword ptr [eax], 9
jnz L6BD2D9
mov cx, word ptr [eax+4]
push 54h
mov word ptr [esi+30h], cx
call sub_76B750
add esp, 4
mov dword ptr [esp+0Ch], eax
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+18h], ebx
jz L6BD2B5
movzx edx, word ptr [esi+2Eh]
mov ecx, dword ptr [esi+8]
imul edx, 14Dh
add ecx, edx
xor edx, edx
mov dx, word ptr [esi+30h]
push 1
push edx
mov edx, dword ptr [ecx+149h]
push edx
mov edx, dword ptr [esi+20h]
push edx
mov edx, dword ptr [esi+24h]
push edx
mov edx, dword ptr [esi+1Ch]
push edx
push eax
call sub_6BAD20
mov edi, eax
jmp L6BD2B7
L6BD2B5:
xor edi, edi
L6BD2B7:
mov dword ptr [esp+18h], 0FFFFFFFFh
mov eax, dword ptr [esi]
mov ecx, esi
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+20h], ebx
call dword ptr [eax+14h]
push ebx
push edi
push 4
push esi
call dword ptr [esi+18h]
add esp, 10h
jmp L6BD328
L6BD2D9:
mov esi, dword ptr [esi+24h]
mov edx, dword ptr [esi]
push 0
push 0
lea ecx, [esp+28h]
push ecx
push 8
push eax
mov ecx, esi
call dword ptr [edx+1Ch]
jmp L6BD328
mov ecx, dword ptr [esi+24h]
mov edx, dword ptr [ecx]
push 0
push 0
lea eax, [esp+28h]
push eax
mov eax, dword ptr [esi+28h]
push 8
push eax
call dword ptr [edx+1Ch]
jmp L6BD328
push 0
push 0
push 3
push esi
call dword ptr [esi+18h]
mov edx, dword ptr [esi]
add esp, 10h
mov ecx, esi
call dword ptr [edx+14h]
jmp L6BD328
mov ax, word ptr [eax+14h]
mov word ptr [esi+36h], ax
L6BD328:
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10h
ret 4
fallback_6BD0A0 ENDP

END
