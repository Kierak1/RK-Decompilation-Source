; Fallback MASM transcription for 0x005451C0 (sub_5451C0).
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

PUBLIC fallback_5451C0
fallback_5451C0 PROC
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
jz L545205
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L545207
L545205:
mov dword ptr [ecx], ebp
L545207:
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
jz L545230
movzx edx, ax
sub dword ptr [ecx], edx
jmp L545232
L545230:
mov dword ptr [ecx], ebp
L545232:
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
jnz L545271
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L545269
add edx, eax
mov dword ptr [esp+24h], edx
jmp L54526D
L545269:
mov dword ptr [esp+24h], ebp
L54526D:
mov ebx, dword ptr [esp+24h]
L545271:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebp
jz L545290
push ebp
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+54h], eax
jmp L545294
L545290:
mov dword ptr [esp+54h], ebp
L545294:
lea ecx, [esi+4]
mov eax, ecx
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebp
mov byte ptr [esp+2Ch], 0
lea esi, [eax+1]
db 08Dh, 049h, 000h
L5452B0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5452B0
sub eax, esi
push eax
push ecx
lea ecx, [esp+30h]
call sub_401B20
lea esi, [ebx+8]
mov byte ptr [esp+4Ch], 1
mov edx, dword ptr [esi+0Ch]
L5452CF:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
mov dword ptr [esp+18h], edx
jnz L5452E5
cmp edx, eax
jz L545393
L5452E5:
mov ebx, edx
shr ebx, 3
mov eax, ebx
lea ecx, 0[eax*8]
mov ebp, ecx
mov ecx, edx
sub ecx, ebp
mov ebp, dword ptr [esi+8]
cmp ebp, eax
ja L545302
sub eax, ebp
L545302:
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+eax*4+0]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L545387
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L545383
mov eax, dword ptr [ebp+3Ch]
mov edx, dword ptr [eax+1Ch]
mov ecx, dword ptr [eax+18h]
add eax, 4
cmp edx, 10h
jb L54533D
mov eax, dword ptr [eax+4]
jmp L545340
L54533D:
add eax, 4
L545340:
push ecx
push eax
lea eax, [esp+30h]
push eax
xor eax, eax
call sub_422960
cmp eax, 0FFFFFFFFh
jz L545383
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L54536D
sub eax, edx
L54536D:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+54h]
push ecx
add eax, 8
call sub_422800
L545383:
mov edx, dword ptr [esp+18h]
L545387:
mov ebx, dword ptr [esp+24h]
inc edx
xor ebp, ebp
jmp L5452CF
L545393:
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
jz L5453D1
mov edx, eax
sub edx, ecx
jmp L5453D3
L5453D1:
xor edx, edx
L5453D3:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [edi]
add ecx, 4
cmp ebx, ebp
mov dword ptr [edi], ecx
jnz L54540C
movzx eax, word ptr [esp+1Ch]
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L545420
mov ecx, dword ptr [esp+20h]
add eax, ecx
cmp eax, ebp
mov dword ptr [esp+24h], eax
jz L545420
mov ebx, eax
L54540C:
dec dword ptr [ebx+1Ch]
jnz L545420
mov al, byte ptr [ebx+20h]
test al, al
jnz L545420
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx]
L545420:
cmp dword ptr [esp+40h], 10h
pop esi
pop ebx
jb L545436
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L545436:
mov dword ptr [esp+44h], 0FFFFFFFFh
mov eax, dword ptr [esp+8h]
cmp eax, ebp
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebp
mov byte ptr [esp+24h], 0
jz L5454A6
dec word ptr [eax+2]
cmp word ptr [eax+2], bp
ja L5454A6
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L5454A0
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L5454A0:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L5454A6:
mov ecx, dword ptr [esp+3Ch]
pop edi
xor eax, eax
pop ebp
mov dword ptr fs:[0], ecx
add esp, 40h
ret
fallback_5451C0 ENDP

END
