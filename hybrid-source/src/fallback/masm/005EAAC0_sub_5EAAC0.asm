; Fallback MASM transcription for 0x005EAAC0 (sub_5EAAC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_5EAAC0
fallback_5EAAC0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 4Ch
add eax, 8
push ebx
mov ebx, dword ptr [ebp+8h]
mov ecx, eax
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [ecx]
mov edx, dword ptr [ecx+4]
push esi
push edi
mov edi, dword ptr [ecx+8]
mov esi, dword ptr [ecx+0Ch]
mov ecx, dword ptr [ebx+0F0h]
cmp ecx, eax
mov dword ptr [esp+3Ch], edx
mov dword ptr [esp+40h], edi
jle L5EAAF7
mov eax, ecx
L5EAAF7:
mov ecx, dword ptr [ebx+0F4h]
cmp ecx, edx
jle L5EAB05
mov dword ptr [esp+3Ch], ecx
L5EAB05:
mov ecx, dword ptr [ebx+0F8h]
cmp ecx, edi
jge L5EAB13
mov dword ptr [esp+40h], ecx
L5EAB13:
mov ecx, dword ptr [ebx+0FCh]
cmp ecx, esi
jge L5EAB1F
mov esi, ecx
L5EAB1F:
mov edx, dword ptr [ebp+0Ch]
mov ecx, dword ptr [edx]
cdq
and edx, 0FFh
add eax, edx
mov edi, eax
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov dword ptr [esp+10h], ecx
mov ecx, eax
mov eax, dword ptr [esp+40h]
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, dword ptr [esp+3Ch]
cdq
sar edi, 8
sar esi, 8
and edx, 0FFh
add eax, edx
sub esi, edi
sar ecx, 8
sar eax, 8
inc esi
cmp eax, ecx
ja L5EAD29
imul esi, 1Ch
mov dword ptr [esp+24h], esi
mov esi, eax
shl esi, 6
add esi, edi
imul esi, 1Ch
mov edx, edi
shl edx, 8
mov dword ptr [esp+28h], edx
mov edx, eax
shl edx, 8
sub ecx, eax
inc ecx
mov dword ptr [esp+0Ch], edx
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+20h], ecx
jmp L5EABB0
L5EABA3:
mov ebx, dword ptr [ebp+8h]
jmp L5EABB0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5EABB0:
mov ebx, dword ptr [ebx+24h]
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [esp+28h]
add ebx, esi
lea ecx, [edx+ebx]
mov edx, dword ptr [esp+0Ch]
mov edi, eax
add eax, 100h
add edx, 100h
cmp ebx, ecx
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+48h], edi
mov dword ptr [esp+50h], eax
mov dword ptr [esp+18h], edx
jnb L5EAD0C
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5EABF0:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebx+10h], ecx
jz L5EACDE
mov ecx, dword ptr [esp+14h]
cmp dword ptr [ecx], edi
jg L5EAC1F
cmp dword ptr [ecx+8], eax
jl L5EAC1F
mov esi, dword ptr [ecx+4]
cmp esi, dword ptr [esp+0Ch]
jg L5EAC1F
cmp dword ptr [ecx+0Ch], edx
jl L5EAC1F
mov eax, 2
jmp L5EAC3F
L5EAC1F:
cmp edi, dword ptr [ecx+8]
jg L5EAC3D
cmp eax, dword ptr [ecx]
jl L5EAC3D
mov eax, dword ptr [esp+0Ch]
cmp eax, dword ptr [ecx+0Ch]
jg L5EAC3D
cmp edx, dword ptr [ecx+4]
jl L5EAC3D
mov eax, 1
jmp L5EAC3F
L5EAC3D:
xor eax, eax
L5EAC3F:
dec eax
jz L5EAC83
dec eax
jnz L5EACDE
mov esi, dword ptr [ebx+8]
test esi, esi
jz L5EACDE
L5EAC54:
mov ecx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], ecx
jz L5EAC7A
mov eax, dword ptr [esi+40h]
test eax, eax
jnz L5EAC7A
mov edi, dword ptr [esi]
push 1
push 1
lea edx, [esp+38h]
push edx
mov ecx, esi
call dword ptr [edi+40h]
push eax
mov ecx, esi
call dword ptr [edi+3Ch]
L5EAC7A:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5EAC54
jmp L5EACDA
L5EAC83:
mov esi, dword ptr [ebx+8]
test esi, esi
jz L5EACDE
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5EAC90:
mov eax, dword ptr [esi+24h]
cmp eax, dword ptr [ecx]
jl L5EACD3
cmp eax, dword ptr [ecx+8]
jg L5EACD3
mov eax, dword ptr [esi+28h]
cmp eax, dword ptr [ecx+4]
jl L5EACD3
cmp eax, dword ptr [ecx+0Ch]
jg L5EACD3
mov eax, dword ptr [esp+10h]
test dword ptr [esi+2Ch], eax
jz L5EACD3
mov eax, dword ptr [esi+40h]
test eax, eax
jnz L5EACD3
mov edi, dword ptr [esi]
push 1
push 1
lea ecx, [esp+40h]
push ecx
mov ecx, esi
call dword ptr [edi+40h]
push eax
mov ecx, esi
call dword ptr [edi+3Ch]
mov ecx, dword ptr [esp+14h]
L5EACD3:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5EAC90
L5EACDA:
mov edx, dword ptr [esp+18h]
L5EACDE:
mov edi, dword ptr [esp+48h]
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [esp+2Ch]
add ebx, 1Ch
add edi, 100h
add eax, 100h
cmp ebx, ecx
mov dword ptr [esp+48h], edi
mov dword ptr [esp+50h], eax
jb L5EABF0
mov esi, dword ptr [esp+1Ch]
L5EAD0C:
mov eax, dword ptr [esp+20h]
add esi, 700h
dec eax
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+0Ch], edx
mov dword ptr [esp+20h], eax
jnz L5EABA3
L5EAD29:
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_5EAAC0 ENDP

END
