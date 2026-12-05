; Fallback MASM transcription for 0x005461E0 (sub_5461E0).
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

PUBLIC fallback_5461E0
fallback_5461E0 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 14h
push ebx
mov ebx, dword ptr [esp+1Ch]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
push esi
mov eax, edx
mov dword ptr [ebx], edx
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
push edi
jz L546210
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L546213
L546210:
mov dword ptr [ecx+1Ch], esi
L546213:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [ebx], ecx
mov edi, dword ptr [eax+8]
cmp edi, esi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+1Ch], edi
jnz L546252
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, esi
jz L54624A
add edx, eax
mov dword ptr [esp+1Ch], edx
jmp L54624E
L54624A:
mov dword ptr [esp+1Ch], esi
L54624E:
mov edi, dword ptr [esp+1Ch]
L546252:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L546271
push esi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+24h], eax
jmp L546275
L546271:
mov dword ptr [esp+24h], esi
L546275:
mov edx, dword ptr [edi+14h]
lea esi, [edi+8]
push ebp
L54627C:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
mov dword ptr [esp+14h], edx
jnz L546292
cmp edx, eax
jz L54631B
L546292:
mov edi, edx
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov ebp, ecx
mov ecx, edx
sub ecx, ebp
mov ebp, dword ptr [esi+8]
cmp ebp, eax
ja L5462AF
sub eax, ebp
L5462AF:
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+eax*4+0]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L546311
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L54630D
test dword ptr [ebp+2Ch], 100000h
jz L54630D
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+14h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5462F7
sub eax, edx
L5462F7:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+28h]
push ecx
add eax, 8
call sub_422800
L54630D:
mov edx, dword ptr [esp+14h]
L546311:
mov edi, dword ptr [esp+20h]
inc edx
jmp L54627C
L54631B:
mov edx, dword ptr [esp+28h]
mov ebp, dword ptr [edx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [edx+1Ch], ebp
mov esi, dword ptr [ebx]
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], edx
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
test ecx, ecx
pop ebp
jz L54635A
mov edx, eax
sub edx, ecx
jmp L54635C
L54635A:
xor edx, edx
L54635C:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [ebx]
add ecx, 4
test edi, edi
mov dword ptr [ebx], ecx
jnz L546393
movzx eax, word ptr [esp+14h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L5463A7
mov ecx, dword ptr [esp+18h]
add eax, ecx
mov dword ptr [esp+1Ch], eax
jz L5463A7
mov edi, eax
L546393:
dec dword ptr [edi+1Ch]
jnz L5463A7
mov al, byte ptr [edi+20h]
test al, al
jnz L5463A7
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L5463A7:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 14h
ret
fallback_5461E0 ENDP

END
