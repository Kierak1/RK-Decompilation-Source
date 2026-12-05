; Fallback MASM transcription for 0x00545FE0 (sub_545FE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_545FE0
fallback_545FE0 PROC
sub esp, 18h
push ebx
push esi
push edi
mov edi, dword ptr [esp+28h]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov dword ptr [edi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
mov dword ptr [esp+0Ch], ecx
jz L546016
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L54601E
L546016:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], esi
L54601E:
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [edi], ecx
mov ebx, dword ptr [eax+8]
cmp ebx, esi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], ebx
jnz L54605D
movzx ecx, cx
mov eax, dword_895128[ecx*4]
cmp eax, esi
jz L546055
add edx, eax
mov dword ptr [esp+20h], edx
jmp L546059
L546055:
mov dword ptr [esp+20h], esi
L546059:
mov ebx, dword ptr [esp+20h]
L54605D:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L54607C
push esi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+28h], eax
jmp L546080
L54607C:
mov dword ptr [esp+28h], esi
L546080:
mov edx, dword ptr [ebx+14h]
lea esi, [ebx+8]
push ebp
L546087:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
mov dword ptr [esp+18h], edx
jnz L54609D
cmp edx, eax
jz L546142
L54609D:
mov ebp, edx
shr ebp, 3
mov eax, ebp
lea ecx, 0[eax*8]
mov ebx, ecx
mov ecx, edx
sub ecx, ebx
mov ebx, dword ptr [esi+8]
cmp ebx, eax
ja L5460BA
sub eax, ebx
L5460BA:
mov ebx, dword ptr [esi+4]
mov eax, dword ptr [ebx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
test ebx, ebx
jz L546138
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+0C4h]
test al, al
jnz L546134
mov eax, dword ptr [ebx+3Ch]
mov cl, byte ptr [eax+635h]
test cl, cl
jnz L546134
mov ecx, dword ptr [esp+10h]
cmp dword ptr [ebx+244h], ecx
jge L546134
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+0C4h]
test al, al
jnz L546134
mov eax, ebp
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L54611E
sub eax, edx
L54611E:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+2Ch]
push ecx
add eax, 8
call sub_422800
L546134:
mov edx, dword ptr [esp+18h]
L546138:
mov ebx, dword ptr [esp+24h]
inc edx
jmp L546087
L546142:
mov edx, dword ptr [esp+2Ch]
mov ebp, dword ptr [edx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [edx+1Ch], ebp
mov esi, dword ptr [edi]
mov word ptr [esp+14h], 0FFFFh
mov ecx, dword ptr [esp+14h]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], edx
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
test ecx, ecx
pop ebp
jz L546181
mov edx, eax
sub edx, ecx
jmp L546183
L546181:
xor edx, edx
L546183:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [edi]
add ecx, 4
test ebx, ebx
mov dword ptr [edi], ecx
jnz L5461BA
movzx eax, word ptr [esp+18h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L5461CE
mov ecx, dword ptr [esp+1Ch]
add eax, ecx
mov dword ptr [esp+20h], eax
jz L5461CE
mov ebx, eax
L5461BA:
dec dword ptr [ebx+1Ch]
jnz L5461CE
mov al, byte ptr [ebx+20h]
test al, al
jnz L5461CE
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx]
L5461CE:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 18h
ret
fallback_545FE0 ENDP

END
