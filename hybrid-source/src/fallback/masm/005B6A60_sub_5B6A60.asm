; Fallback MASM transcription for 0x005B6A60 (sub_5B6A60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1C30:DWORD
EXTERN byte_9141BC:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_9141C0:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_598D60:PROC
EXTERN sub_599A70:PROC
EXTERN sub_5B5AA0:PROC
EXTERN sub_69FA80:PROC

.code

PUBLIC fallback_5B6A60
fallback_5B6A60 PROC
push 0FFFFFFFFh
push offset SEH_7A1C30
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 40h
push ebx
push ebp
push esi
push edi
call sub_517FD0
xor esi, esi
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], esi
mov dword ptr [esp+58h], esi
call sub_517FD0
mov ebp, eax
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+24h], esi
mov ebx, dword ptr [esp+60h]
lea eax, [ebx+110h]
lea ecx, [esp+10h]
cmp ecx, eax
mov byte ptr [esp+58h], 1
jz L5B6ADB
mov edi, dword ptr [eax+4]
mov ebx, dword ptr [edi]
mov esi, ecx
call sub_4FF730
mov ecx, dword ptr [esp+64h]
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx]
push ecx
push edi
push ebx
push eax
mov edx, esi
push edx
call sub_599A70
mov ebx, dword ptr [esp+60h]
L5B6ADB:
mov eax, dword ptr [ebx+114h]
mov edi, dword ptr [eax]
cmp edi, eax
jz L5B6B44
jmp L5B6AF0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B6AF0:
movzx eax, word ptr [edi+8]
mov esi, dword_895128[eax*4]
test esi, esi
jz L5B6B3A
mov edx, dword ptr [esi]
push 10000h
mov ecx, esi
call dword ptr [edx+4Ch]
mov al, byte ptr byte_9141BC
test al, al
jz L5B6B20
mov eax, dword ptr [esi]
push 0
mov ecx, esi
call dword ptr [eax+108h]
L5B6B20:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+64h]
mov eax, dword ptr [esi+2Ch]
and eax, 1000000h
neg eax
sbb eax, eax
and eax, esi
call sub_5B5AA0
L5B6B3A:
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebx+114h]
jnz L5B6AF0
L5B6B44:
mov ecx, dword ptr [ebx+114h]
mov eax, dword ptr [ecx]
lea esi, [ebx+0FCh]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+18h]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+18h]
mov dword ptr [esi+1Ch], 0
jz L5B6B7A
L5B6B66:
mov edi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+18h]
add esp, 4
cmp edi, ecx
mov eax, edi
jnz L5B6B66
L5B6B7A:
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+24h]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+24h]
mov dword ptr [esi+28h], 0
jz L5B6BA7
L5B6B93:
mov edi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+24h]
add esp, 4
cmp edi, ecx
mov eax, edi
jnz L5B6B93
L5B6BA7:
xor eax, eax
mov word ptr [esi+30h], 0FFFFh
mov dword ptr [esi+8], eax
mov dword ptr [esi+4], eax
mov byte ptr [esi+0Ch], 1
mov eax, dword ptr [ebx+78h]
mov edi, dword ptr [eax]
cmp edi, eax
jz L5B6BD6
L5B6BC2:
push 1
lea eax, [edi+8]
push eax
mov eax, esi
call sub_598D60
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebx+78h]
jnz L5B6BC2
L5B6BD6:
mov eax, dword ptr [ebx+0ACh]
mov edi, dword ptr [eax]
cmp edi, eax
jz L5B6BF9
L5B6BE2:
push 1
lea ecx, [edi+8]
push ecx
mov eax, esi
call sub_598D60
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebx+0ACh]
jnz L5B6BE2
L5B6BF9:
lea edx, [esp+1Ch]
lea eax, [ebx+110h]
cmp edx, eax
jz L5B6C4F
mov edi, dword ptr [eax+4]
mov eax, dword ptr [ebp+0]
cmp eax, ebp
mov ebx, dword ptr [edi]
mov dword ptr [ebp+0], ebp
mov dword ptr [ebp+4], ebp
mov dword ptr [esp+24h], 0
jz L5B6C32
L5B6C21:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebp
mov eax, esi
jnz L5B6C21
L5B6C32:
mov eax, dword ptr [esp+64h]
mov ebp, dword ptr [ebp+0]
push eax
push edi
push ebx
push ebp
lea ecx, [esp+2Ch]
push ecx
call sub_599A70
mov ebp, dword ptr [esp+20h]
mov ebx, dword ptr [esp+60h]
L5B6C4F:
mov eax, dword ptr [ebx+114h]
mov edi, dword ptr [eax]
cmp edi, eax
jz L5B6CB4
jmp L5B6C60
db 08Dh, 049h, 000h
L5B6C60:
movzx edx, word ptr [edi+8]
mov esi, dword_895128[edx*4]
test esi, esi
jz L5B6CAA
mov eax, dword ptr [esi]
push 10000h
mov ecx, esi
call dword ptr [eax+48h]
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+64h]
mov eax, dword ptr [esi+2Ch]
and eax, 1000000h
neg eax
sbb eax, eax
and eax, esi
call sub_5B5AA0
mov al, byte ptr byte_9141BC
test al, al
jz L5B6CAA
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+108h]
L5B6CAA:
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebx+114h]
jnz L5B6C60
L5B6CB4:
mov ecx, dword ptr [ebp+0]
cmp ecx, ebp
mov edi, dword ptr [esp+14h]
jz L5B6D0F
mov esi, dword ptr [edi]
L5B6CC1:
mov eax, esi
cmp eax, edi
jz L5B6CDC
mov dx, word ptr [ecx+8]
jmp L5B6CD0
db 08Dh, 049h, 000h
L5B6CD0:
cmp word ptr [eax+8], dx
jz L5B6D05
mov eax, dword ptr [eax]
cmp eax, edi
jnz L5B6CD0
L5B6CDC:
mov al, byte ptr [esp+64h]
test al, al
jz L5B6D4A
mov esi, dword ptr [ebx+54h]
test esi, esi
jz L5B6DA1
push 0
push 17050011h
push esi
xor edx, edx
xor ecx, ecx
call sub_69FA80
jmp L5B6DA1
L5B6D05:
cmp eax, edi
jz L5B6CDC
mov ecx, dword ptr [ecx]
cmp ecx, ebp
jnz L5B6CC1
L5B6D0F:
mov edx, dword ptr [edi]
cmp edx, edi
jz L5B6DA1
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B6D20:
mov eax, dword ptr [ebp+0]
cmp eax, ebp
jz L5B6CDC
mov cx, word ptr [edx+8]
jmp L5B6D30
db 08Dh, 049h, 000h
L5B6D30:
cmp word ptr [eax+8], cx
jz L5B6D3E
mov eax, dword ptr [eax]
cmp eax, ebp
jnz L5B6D30
jmp L5B6CDC
L5B6D3E:
cmp eax, ebp
jz L5B6CDC
mov edx, dword ptr [edx]
cmp edx, edi
jnz L5B6D20
jmp L5B6DA1
L5B6D4A:
mov al, byte ptr [ebx+38h]
test al, al
jnz L5B6DA1
mov ecx, dword ptr dword_9141C4
xor eax, eax
mov byte ptr [ebx+38h], 1
mov edx, dword ptr [ecx]
mov dword ptr [esp+38h], 17050013h
mov dword ptr [esp+40h], eax
mov dword ptr [esp+3Ch], eax
call dword ptr [edx+5Ch]
mov ecx, dword ptr dword_9141C0
mov dword ptr [esp+48h], eax
mov dword ptr [esp+44h], eax
mov eax, 3
lea edx, [esp+28h]
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+2Ch], ebx
mov word ptr [esp+30h], ax
mov word ptr [esp+28h], ax
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+20h]
L5B6DA1:
mov eax, dword ptr [ebp+0]
cmp eax, ebp
mov dword ptr [ebp+0], ebp
mov dword ptr [ebp+4], ebp
jz L5B6DC1
mov edi, edi
L5B6DB0:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebp
mov eax, esi
jnz L5B6DB0
L5B6DC1:
push ebp
call j__free
mov eax, dword ptr [edi]
add esp, 4
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L5B6DE6
L5B6DD5:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L5B6DD5
L5B6DE6:
push edi
call j__free
mov ecx, dword ptr [esp+54h]
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 4Ch
ret 8
fallback_5B6A60 ENDP

END
