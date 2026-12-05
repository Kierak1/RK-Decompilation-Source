; Fallback MASM transcription for 0x00547090 (sub_547090).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aAttack:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41A1E0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_547090
fallback_547090 PROC
sub esp, 18h
push ebx
mov ebx, dword ptr [esp+20h]
push ebp
push esi
push edi
mov edi, dword ptr [ebx]
add edi, 0FFFFFFF8h
mov dword ptr [ebx], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
xor ebp, ebp
cmp ecx, ebp
jz L5470C1
add edx, ecx
mov dword ptr [esp+10h], edx
jmp L5470C5
L5470C1:
mov dword ptr [esp+10h], ebp
L5470C5:
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
cmp ax, bp
jz L5470E0
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L5470E8
L5470E0:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], ebp
L5470E8:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [ebx], ecx
mov edi, dword ptr [eax+8]
cmp edi, ebp
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], edi
jnz L547127
movzx ecx, cx
mov eax, dword_895128[ecx*4]
cmp eax, ebp
jz L54711F
add edx, eax
mov dword ptr [esp+24h], edx
jmp L547123
L54711F:
mov dword ptr [esp+24h], ebp
L547123:
mov edi, dword ptr [esp+24h]
L547127:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebp
jz L547146
push ebp
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+2Ch], eax
jmp L54714A
L547146:
mov dword ptr [esp+2Ch], ebp
L54714A:
mov edx, dword ptr [edi+14h]
lea esi, [edi+8]
L547150:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
mov dword ptr [esp+18h], edx
jnz L547166
cmp edx, eax
jz L547210
L547166:
mov ebp, edx
shr ebp, 3
mov eax, ebp
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, edx
sub ecx, edi
mov edi, dword ptr [esi+8]
cmp edi, eax
ja L547183
sub eax, edi
L547183:
mov edi, dword ptr [esi+4]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L547204
test dword ptr [edi+2Ch], 400000h
jz L547204
mov eax, dword ptr [edi+290h]
push 6
lea ecx, [edi+27Ch]
push offset aAttack
push 0
call sub_41A1E0
test eax, eax
jnz L5471D0
mov edx, dword ptr [esp+10h]
mov ax, word ptr [edx+8]
cmp word ptr [edi+364h], ax
jz L547200
L5471D0:
mov eax, ebp
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5471EA
sub eax, edx
L5471EA:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+2Ch]
push ecx
add eax, 8
call sub_422800
L547200:
mov edx, dword ptr [esp+18h]
L547204:
mov edi, dword ptr [esp+24h]
inc edx
xor ebp, ebp
jmp L547150
L547210:
mov edx, dword ptr [esp+2Ch]
mov esi, dword ptr [edx+1Ch]
xor eax, eax
inc esi
mov dword ptr [edx+1Ch], esi
mov esi, dword ptr [ebx]
mov word ptr [esp+14h], 0FFFFh
mov ecx, dword ptr [esp+14h]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], edx
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
cmp ecx, ebp
jz L54724E
mov edx, eax
sub edx, ecx
jmp L547250
L54724E:
xor edx, edx
L547250:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [ebx]
add ecx, 4
cmp edi, ebp
mov dword ptr [ebx], ecx
jnz L547289
movzx eax, word ptr [esp+1Ch]
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L54729D
mov ecx, dword ptr [esp+20h]
add eax, ecx
cmp eax, ebp
mov dword ptr [esp+24h], eax
jz L54729D
mov edi, eax
L547289:
dec dword ptr [edi+1Ch]
jnz L54729D
mov al, byte ptr [edi+20h]
test al, al
jnz L54729D
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L54729D:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
fallback_547090 ENDP

END
