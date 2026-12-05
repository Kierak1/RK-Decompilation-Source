; Fallback MASM transcription for 0x00477A70 (sub_477A70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2388:DWORD
EXTERN aPlayers_0:BYTE
EXTERN byte_8F368D:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_A6EF18:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_809510:DWORD
EXTERN sub_42EA00:PROC
EXTERN sub_477C00:PROC
EXTERN sub_478FC0:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_477A70
fallback_477A70 PROC
push 0FFFFFFFFh
push offset SEH_7A2388
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push esi
push edi
lea eax, [esp+8h]
mov esi, ecx
call sub_477C00
test esi, esi
mov dword ptr [esp+3Ch], 0
jz L477AA6
lea eax, [esi+8]
jmp L477AA8
L477AA6:
xor eax, eax
L477AA8:
lea edi, [esp+10h]
call sub_42EA00
mov eax, dword ptr [esp+44h]
lea ecx, [esp+8h]
call sub_478FC0
mov edi, dword ptr [esi+14h]
add esi, 8
mov byte ptr byte_8F368D, 1
jmp L477AD0
db 08Dh, 049h, 000h
L477AD0:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
jnz L477AE2
cmp edi, eax
jz $+212
L477AE2:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L477AFD
sub eax, edx
L477AFD:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L477B77
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L477B77
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L477B77
mov ecx, dword ptr [eax+78h]
mov eax, dword ptr [ecx+8]
cmp eax, 10h
mov edx, dword ptr dword_8F3730
jge L477B51
mov ecx, eax
imul ecx, 5FCh
lea ecx, [ecx+edx+4C0h]
jmp L477B53
L477B51:
xor ecx, ecx
L477B53:
test eax, eax
jl L477B6B
cmp eax, 10h
jge L477B6B
lea eax, [eax+eax*2]
shl eax, 6
lea eax, [eax+edx+64E0h]
jmp L477B6D
L477B6B:
xor eax, eax
L477B6D:
mov dl, byte ptr [ecx+9Ch]
test dl, dl
jz L477B7D
L477B77:
inc edi
jmp $-168
L477B7D:
mov byte ptr [ecx+9Ch], 1
mov dword ptr [eax+10h], 2
mov eax, dword ptr dword_A6EF18
mov esi, dword ptr [eax]
cmp esi, eax
jz L477BB0
L477B96:
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [ecx]
push offset aPlayers_0
call dword ptr [edx+90h]
mov esi, dword ptr [esi]
cmp esi, dword ptr dword_A6EF18
jnz L477B96
L477BB0:
mov eax, dword ptr [esp+0Ch]
mov dword ptr [esp+8h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+0Ch], offset off_7B8630
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+10h]
mov dword ptr [esp+eax+8h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+34h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
add esp, 38h
ret 4
fallback_477A70 ENDP

END
