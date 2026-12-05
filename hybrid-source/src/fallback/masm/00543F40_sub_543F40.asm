; Fallback MASM transcription for 0x00543F40 (sub_543F40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D908:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN j__free:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_422800:PROC
EXTERN sub_4D79C0:PROC
EXTERN sub_543E40:PROC
EXTERN sub_543EE0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_543F40
fallback_543F40 PROC
push 0FFFFFFFFh
push offset SEH_79D908
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push ebx
push ebp
mov ebp, dword ptr [esp+5Ch]
push esi
mov esi, dword ptr [ebp+0]
add esi, 0FFFFFFFCh
mov dword ptr [ebp+0], esi
mov eax, esi
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [ebp+0], eax
mov edx, dword ptr [eax]
mov dword ptr [esp+2Ch], edx
mov edx, dword ptr [eax+4]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
mov dword ptr [esp+30h], edx
mov edx, dword ptr dword_903AC8
push edi
jz L543FA3
mov esi, dword ptr [edx+1Ch]
movzx eax, ax
sub esi, eax
mov dword ptr [edx+1Ch], esi
jmp L543FA6
L543FA3:
mov dword ptr [edx+1Ch], ebx
L543FA6:
mov edx, dword ptr [ebp+0]
add edx, 0FFFFFFF4h
mov eax, edx
mov dword ptr [ebp+0], edx
mov esi, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov edi, dword ptr [eax+8]
mov dword ptr [esp+38h], esi
mov dword ptr [esp+3Ch], edx
mov dword ptr [esp+40h], edi
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
cmp ecx, ebx
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+18h], ebx
jle L544222
mov edx, 1
cmp ecx, edx
mov eax, ecx
jle L544004
db 08Dh, 064h, 024h, 000h
L543FF0:
add edx, edx
mov dword ptr [esp+14h], edx
cdq
sub eax, edx
mov edx, dword ptr [esp+14h]
sar eax, 1
cmp eax, 1
jg L543FF0
L544004:
cmp edx, ecx
jg L544011
lea eax, [edx+edx]
mov dword ptr [esp+14h], eax
mov edx, eax
L544011:
dec edx
mov dword ptr [esp+14h], edx
mov word ptr [esp+1Ch], 0FFFFh
mov edx, dword ptr [esp+1Ch]
push edx
lea edx, [esp+48h]
call sub_4D79C0
cmp edi, ebx
jnz L544051
movzx eax, si
mov eax, dword_895128[eax*4]
cmp eax, ebx
jz L544049
mov ecx, dword ptr [esp+3Ch]
add ecx, eax
mov dword ptr [esp+40h], ecx
jmp L54404D
L544049:
mov dword ptr [esp+40h], ebx
L54404D:
mov edi, dword ptr [esp+40h]
L544051:
mov eax, dword ptr [edi+14h]
lea esi, [edi+8]
mov dword ptr [esp+28h], esi
mov ebx, eax
L54405D:
test edi, edi
mov dword ptr [esp+2Ch], ebx
jnz L54408D
movzx edx, word ptr [esp+38h]
mov eax, dword_895128[edx*4]
test eax, eax
jz L544081
mov ecx, dword ptr [esp+3Ch]
add ecx, eax
mov dword ptr [esp+40h], ecx
jmp L544089
L544081:
mov dword ptr [esp+40h], 0
L544089:
mov edi, dword ptr [esp+40h]
L54408D:
mov ecx, dword ptr [edi+18h]
mov edx, dword ptr [edi+14h]
lea eax, [edi+8]
add ecx, edx
cmp esi, eax
jnz L5440A4
cmp ebx, ecx
jz L544220
L5440A4:
mov edi, dword ptr [esp+48h]
test edi, edi
jnz L5440B0
xor eax, eax
jmp L5440B8
L5440B0:
mov eax, dword ptr [esp+4Ch]
sub eax, edi
sar eax, 1
L5440B8:
cmp dword ptr [esp+18h], eax
mov ecx, ebx
mov eax, ebx
jge L54410E
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5440D7
sub eax, edx
L5440D7:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
mov cx, word ptr [eax+ecx*2]
mov eax, dword ptr [esp+18h]
lea edx, [esp+30h]
mov word ptr [edi+eax*2], cx
push edx
lea ecx, [esp+48h]
push ecx
call sub_543EE0
mov eax, dword ptr [esp+20h]
mov edi, dword ptr [esp+48h]
add esp, 8
inc eax
mov dword ptr [esp+18h], eax
inc ebx
jmp L54405D
L54410E:
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
mov dword ptr [esp+24h], eax
ja L544127
sub eax, edx
L544127:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
mov cx, word ptr [eax+ecx*2]
mov eax, dword ptr [esp+14h]
mov ebx, dword ptr [esp+14h]
cdq
sub eax, edx
sar eax, 1
dec ebx
cmp ebx, eax
mov word ptr [esp+10h], cx
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov dword ptr [esp+20h], eax
jl L544212
L544158:
test edi, edi
jnz L544160
xor eax, eax
jmp L544168
L544160:
mov eax, dword ptr [esp+4Ch]
sub eax, edi
sar eax, 1
L544168:
cmp ebx, eax
jl L544171
test bl, 1
jz L5441C1
L544171:
test edi, edi
jnz L544179
xor eax, eax
jmp L544181
L544179:
mov eax, dword ptr [esp+4Ch]
sub eax, edi
sar eax, 1
L544181:
cmp ebx, eax
jl L544190
mov eax, ebx
cdq
sub eax, edx
mov esi, eax
sar esi, 1
jmp L544192
L544190:
mov esi, ebx
L544192:
lea ebp, [edi+esi*2]
lea edi, [esp+30h]
lea eax, [esp+10h]
mov edx, ebp
call sub_543E40
test al, al
mov edi, dword ptr [esp+48h]
jz L5441B9
mov dx, word ptr [ebp+0]
mov word ptr [esp+10h], dx
mov dword ptr [esp+1Ch], esi
L5441B9:
mov esi, dword ptr [esp+28h]
mov ebp, dword ptr [esp+64h]
L5441C1:
mov eax, dword ptr [esp+20h]
dec ebx
cmp ebx, eax
jge L544158
mov eax, dword ptr [esp+1Ch]
test eax, eax
jl L544212
mov eax, dword ptr [esp+24h]
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+2Ch]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5441EE
sub eax, edx
L5441EE:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
mov cx, word ptr [eax+ecx*2]
mov eax, dword ptr [esp+1Ch]
lea edx, [esp+30h]
mov word ptr [edi+eax*2], cx
push edx
lea ecx, [esp+48h]
push ecx
call sub_543EE0
add esp, 8
L544212:
mov ebx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+40h]
inc ebx
jmp L54405D
L544220:
xor ebx, ebx
L544222:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L544295
mov dword ptr [eax+4], offset unk_7D55BC
mov dword ptr [eax+28h], offset off_7B7CD4
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+10h], ebx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8638
mov ecx, dword ptr [edx+4]
mov dword ptr [ecx+eax+4], offset off_7B8630
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea edx, [ecx-8]
mov dword ptr [ecx+eax], edx
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8E6C
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7B8E64
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea edx, [ecx-24h]
mov dword ptr [ecx+eax], edx
mov dword ptr [eax+1Ch], ebx
mov byte ptr [eax+20h], 0
mov esi, eax
jmp L544297
L544295:
xor esi, esi
L544297:
mov eax, dword ptr [esp+18h]
cmp eax, ebx
jle L5442C0
mov edi, dword ptr [esp+48h]
lea ebp, [esi+8]
mov ebx, eax
L5442A8:
push edi
mov eax, ebp
call sub_422800
add edi, 2
dec ebx
jnz L5442A8
mov ebp, dword ptr [esp+64h]
mov edi, dword ptr [esp+40h]
xor ebx, ebx
L5442C0:
mov edx, dword ptr [esi+1Ch]
xor eax, eax
inc edx
mov dword ptr [esi+1Ch], edx
mov edx, dword ptr [ebp+0]
mov word ptr [esp+30h], 0FFFFh
mov ecx, dword ptr [esp+30h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], esi
mov esi, dword ptr [ebp+0]
add esi, 0Ch
mov dword ptr [ebp+0], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
cmp ecx, ebx
jz L5442FD
mov edx, eax
sub edx, ecx
jmp L5442FF
L5442FD:
xor edx, edx
L5442FF:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov eax, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], eax
mov ecx, dword ptr [ebp+0]
add ecx, 4
cmp edi, ebx
mov dword ptr [ebp+0], ecx
jnz L54433B
movzx ecx, word ptr [esp+38h]
mov eax, dword_895128[ecx*4]
cmp eax, ebx
jz L54434F
mov edx, dword ptr [esp+3Ch]
add eax, edx
cmp eax, ebx
mov dword ptr [esp+40h], eax
jz L54434F
mov edi, eax
L54433B:
dec dword ptr [edi+1Ch]
jnz L54434F
mov al, byte ptr [edi+20h]
test al, al
jnz L54434F
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax]
L54434F:
mov eax, dword ptr [esp+48h]
pop edi
pop esi
pop ebp
cmp eax, ebx
pop ebx
jz L544364
push eax
call j__free
add esp, 4
L544364:
mov ecx, dword ptr [esp+44h]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 50h
ret
fallback_543F40 ENDP

END
