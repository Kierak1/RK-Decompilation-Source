; Fallback MASM transcription for 0x005EE770 (sub_5EE770).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5CFBC0:PROC
EXTERN sub_5CFC80:PROC

.code

PUBLIC fallback_5EE770
fallback_5EE770 PROC
sub esp, 50h
push esi
mov esi, ecx
mov eax, dword ptr [esi+94h]
xor ecx, ecx
cmp eax, ecx
jz L5EE7B9
cmp dword ptr [esi+9Ch], ecx
jz L5EE7B9
mov eax, dword ptr [esp+60h]
mov dword ptr [eax], 0FFF0BDC0h
mov eax, dword ptr [esi+0B4h]
cmp eax, 20h
mov byte ptr [esp+7h], cl
jl L5EE7A8
add eax, 0FFFFFFE0h
jmp L5EE7C5
L5EE7A8:
mov edx, dword ptr [esi+94h]
mov eax, dword ptr [edx+eax*4+0E14h]
cmp eax, ecx
jnz L5EE7C2
L5EE7B9:
xor al, al
pop esi
add esp, 50h
ret 10h
L5EE7C2:
mov eax, dword ptr [eax+14h]
L5EE7C5:
push ebx
mov ebx, dword ptr [esi+94h]
mov dword ptr [esp+10h], eax
cmp dword ptr [ebx+88Ch], ecx
mov dword ptr [esp+0Ch], ecx
jle L5EE91A
push ebp
lea ebp, [esi+0D4h]
push edi
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+1Ch], ebp
jmp L5EE800
L5EE7F2:
mov ebp, dword ptr [esp+1Ch]
jmp L5EE800
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5EE800:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esi+94h]
push ecx
mov ecx, dword ptr [esp+18h]
lea eax, [esp+2Ch]
call sub_5CFC80
mov edx, dword ptr [ebp+0]
mov edi, dword ptr [eax]
mov ecx, dword ptr [eax+4]
mov ebp, dword ptr [ebp+4]
mov eax, dword ptr [esp+14h]
add edi, edx
mov edx, dword ptr [esi+0BCh]
add ebp, ecx
push edx
mov edx, dword ptr [esp+1Ch]
mov ecx, ebx
call sub_5CFBC0
mov cl, byte ptr [esp+70h]
test cl, cl
mov dword ptr [esp+24h], eax
jz L5EE853
cmp dword ptr [eax+4], 4
jz L5EE8E5
L5EE853:
mov edx, dword ptr [eax]
lea ecx, [esp+50h]
push ecx
mov ecx, eax
call dword ptr [edx+54h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [esi+30h]
mov ebx, dword ptr [esi+34h]
add ecx, edx
mov edx, dword ptr [eax+4]
add edx, ebx
mov ebx, dword ptr [esi+30h]
mov dword ptr [esp+34h], edx
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
add edx, ebx
add eax, dword ptr [esi+34h]
mov ebx, dword ptr [esp+34h]
add eax, ebp
mov dword ptr [esp+4Ch], eax
mov eax, dword ptr [esp+64h]
add ecx, edi
add ebx, ebp
add edx, edi
cmp eax, ecx
jl L5EE8E5
cmp eax, edx
jg L5EE8E5
mov edx, dword ptr [esp+68h]
cmp edx, ebx
jl L5EE8E5
cmp edx, dword ptr [esp+4Ch]
jg L5EE8E5
sub edx, dword ptr [esi+34h]
mov ecx, dword ptr [esp+24h]
mov ebx, dword ptr [ecx]
sub eax, edi
mov edi, dword ptr [esi+30h]
sub edx, ebp
push edx
sub eax, edi
push eax
call dword ptr [ebx+6Ch]
test al, al
jnz L5EE8E5
mov edx, dword ptr [esi+94h]
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+edx+8A4h]
mov ecx, dword ptr [esp+6Ch]
cmp dword ptr [ecx], eax
mov byte ptr [esp+13h], 1
jge L5EE8E5
mov dword ptr [ecx], eax
L5EE8E5:
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+20h]
mov ebx, dword ptr [esi+94h]
mov ecx, dword ptr [ebx+88Ch]
inc eax
add edi, 8
add edx, 2Ch
cmp eax, ecx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], edx
jl L5EE7F2
pop edi
pop ebp
L5EE91A:
mov al, byte ptr [esp+0Bh]
pop ebx
pop esi
add esp, 50h
ret 10h
fallback_5EE770 ENDP

END
