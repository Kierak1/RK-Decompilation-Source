; Fallback MASM transcription for 0x00545AB0 (sub_545AB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_799600:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_422960:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_545AB0
fallback_545AB0 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_799600
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebp
push edi
mov edi, dword ptr [esp+4Ch]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [edi], edx
mov ax, word ptr [eax]
xor ebp, ebp
add ecx, 1Ch
cmp ax, bp
jz L545AF5
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L545AF7
L545AF5:
mov dword ptr [ecx], ebp
L545AF7:
push ebx
push esi
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov eax, esi
mov dword ptr [edi], esi
mov esi, dword ptr [eax]
mov dword ptr [esp+10h], esi
add eax, 0FFFFFFFCh
mov dword ptr [esp+4Ch], ebp
mov dword ptr [edi], eax
mov ax, word ptr [eax]
cmp ax, bp
jz L545B20
movzx edx, ax
sub dword ptr [ecx], edx
jmp L545B22
L545B20:
mov dword ptr [ecx], ebp
L545B22:
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [edi], ecx
mov ebx, dword ptr [eax+8]
cmp ebx, ebp
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], ebx
jnz L545B61
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L545B59
add edx, eax
mov dword ptr [esp+24h], edx
jmp L545B5D
L545B59:
mov dword ptr [esp+24h], ebp
L545B5D:
mov ebx, dword ptr [esp+24h]
L545B61:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebp
jz L545B80
push ebp
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+54h], eax
jmp L545B84
L545B80:
mov dword ptr [esp+54h], ebp
L545B84:
lea ecx, [esi+4]
mov eax, ecx
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebp
mov byte ptr [esp+2Ch], 0
lea esi, [eax+1]
db 08Dh, 049h, 000h
L545BA0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L545BA0
sub eax, esi
push eax
push ecx
lea ecx, [esp+30h]
call sub_401B20
lea esi, [ebx+8]
mov byte ptr [esp+4Ch], 1
mov edx, dword ptr [esi+0Ch]
L545BBF:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
mov dword ptr [esp+18h], edx
jnz L545BD5
cmp edx, eax
jz L545C87
L545BD5:
mov ebx, edx
shr ebx, 3
mov eax, ebx
lea ecx, 0[eax*8]
mov ebp, ecx
mov ecx, edx
sub ecx, ebp
mov ebp, dword ptr [esi+8]
cmp ebp, eax
ja L545BF2
sub eax, ebp
L545BF2:
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+eax*4+0]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L545C7B
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L545C77
cmp dword ptr [ebp+294h], 10h
mov eax, dword ptr [ebp+290h]
jb L545C2E
mov ebp, dword ptr [ebp+280h]
jmp L545C34
L545C2E:
add ebp, 280h
L545C34:
push eax
push ebp
lea eax, [esp+30h]
push eax
xor eax, eax
call sub_422960
cmp eax, 0FFFFFFFFh
jnz L545C77
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L545C61
sub eax, edx
L545C61:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+54h]
push ecx
add eax, 8
call sub_422800
L545C77:
mov edx, dword ptr [esp+18h]
L545C7B:
mov ebx, dword ptr [esp+24h]
inc edx
xor ebp, ebp
jmp L545BBF
L545C87:
mov edx, dword ptr [esp+54h]
mov esi, dword ptr [edx+1Ch]
xor eax, eax
inc esi
mov dword ptr [edx+1Ch], esi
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
cmp ecx, ebp
jz L545CC5
mov edx, eax
sub edx, ecx
jmp L545CC7
L545CC5:
xor edx, edx
L545CC7:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [edi]
add ecx, 4
cmp ebx, ebp
mov dword ptr [edi], ecx
jnz L545D00
movzx eax, word ptr [esp+1Ch]
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L545D14
mov ecx, dword ptr [esp+20h]
add eax, ecx
cmp eax, ebp
mov dword ptr [esp+24h], eax
jz L545D14
mov ebx, eax
L545D00:
dec dword ptr [ebx+1Ch]
jnz L545D14
mov al, byte ptr [ebx+20h]
test al, al
jnz L545D14
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx]
L545D14:
cmp dword ptr [esp+40h], 10h
pop esi
pop ebx
jb L545D2A
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L545D2A:
mov dword ptr [esp+44h], 0FFFFFFFFh
mov eax, dword ptr [esp+8h]
cmp eax, ebp
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebp
mov byte ptr [esp+24h], 0
jz L545D9A
dec word ptr [eax+2]
cmp word ptr [eax+2], bp
ja L545D9A
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L545D94
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L545D94:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L545D9A:
mov ecx, dword ptr [esp+3Ch]
pop edi
xor eax, eax
pop ebp
mov dword ptr fs:[0], ecx
add esp, 40h
ret
fallback_545AB0 ENDP

END
