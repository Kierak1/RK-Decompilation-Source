; Fallback MASM transcription for 0x005463B0 (sub_5463B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aAdvance:BYTE
EXTERN aAttack:BYTE
EXTERN aAttackUnitType:BYTE
EXTERN aEngage:BYTE
EXTERN aEngageUnitType:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41A1E0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_422C70:PROC
EXTERN sub_42F730:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5463B0
fallback_5463B0 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 18h
push ebx
push esi
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
push edi
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor edi, edi
cmp ax, di
jz L5463E0
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L5463E3
L5463E0:
mov dword ptr [ecx+1Ch], edi
L5463E3:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [esi], ecx
mov ebx, dword ptr [eax+8]
cmp ebx, edi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], ebx
jnz L546422
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, edi
jz L54641A
add edx, eax
mov dword ptr [esp+20h], edx
jmp L54641E
L54641A:
mov dword ptr [esp+20h], edi
L54641E:
mov ebx, dword ptr [esp+20h]
L546422:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, edi
jz L546441
push edi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+0Ch], eax
jmp L546445
L546441:
mov dword ptr [esp+0Ch], edi
L546445:
mov ecx, dword ptr [ebx+14h]
lea eax, [ebx+8]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], ecx
push ebp
L546454:
mov eax, dword ptr [ebx+18h]
mov ebp, dword ptr [ebx+14h]
lea edi, [ebx+8]
add eax, ebp
cmp edi, edi
jnz L54646B
cmp ecx, eax
jz L5465B7
L54646B:
mov ebp, ecx
shr ebp, 3
mov eax, ebp
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L546484
sub eax, edx
L546484:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
test ebx, ebx
jz L546566
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+0C4h]
test al, al
jnz L546566
mov eax, dword ptr [ebx+290h]
push 6
lea edi, [ebx+27Ch]
push offset aAttack
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L54657E
mov eax, dword ptr [edi+14h]
push 6
push offset aEngage
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L54657E
mov eax, dword ptr [edi+14h]
push 10h
push offset aAttackUnitType
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L54657E
mov eax, dword ptr [edi+14h]
push 10h
push offset aEngageUnitType
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L54657E
mov esi, offset aAdvance
mov ecx, edi
call sub_42F730
test al, al
jnz L54657A
mov eax, dword ptr [ebx+50h]
test eax, eax
jl L546562
cmp eax, 0Ch
jl L54653D
cmp eax, 10h
jl L546562
L54653D:
cmp eax, 8
jl L546547
cmp eax, 0Ch
jl L546562
L546547:
cmp eax, 4
jl L546562
lea edx, [esp+14h]
call sub_422C70
push eax
mov eax, dword ptr [esp+14h]
add eax, 8
call sub_422800
L546562:
mov esi, dword ptr [esp+2Ch]
L546566:
mov eax, dword ptr [esp+18h]
mov ebx, dword ptr [esp+24h]
inc eax
mov dword ptr [esp+18h], eax
mov ecx, eax
jmp L546454
L54657A:
mov esi, dword ptr [esp+2Ch]
L54657E:
mov edi, dword ptr [esp+24h]
mov eax, ebp
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
add edi, 8
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L54659F
sub eax, edx
L54659F:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+10h]
push ecx
add eax, 8
call sub_422800
jmp L546566
L5465B7:
mov edx, dword ptr [esp+10h]
mov ebp, dword ptr [edx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [edx+1Ch], ebp
mov edi, dword ptr [esi]
mov word ptr [esp+14h], 0FFFFh
mov ecx, dword ptr [esp+14h]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], eax
mov dword ptr [edi+8], edx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
pop ebp
jz L5465F6
mov edx, eax
sub edx, ecx
jmp L5465F8
L5465F6:
xor edx, edx
L5465F8:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [esi]
add ecx, 4
test ebx, ebx
mov dword ptr [esi], ecx
jnz L54662F
movzx eax, word ptr [esp+18h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L546643
mov ecx, dword ptr [esp+1Ch]
add eax, ecx
mov dword ptr [esp+20h], eax
jz L546643
mov ebx, eax
L54662F:
dec dword ptr [ebx+1Ch]
jnz L546643
mov al, byte ptr [ebx+20h]
test al, al
jnz L546643
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx]
L546643:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 18h
ret
fallback_5463B0 ENDP

END
