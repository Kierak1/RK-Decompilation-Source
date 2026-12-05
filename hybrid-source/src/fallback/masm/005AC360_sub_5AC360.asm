; Fallback MASM transcription for 0x005AC360 (sub_5AC360).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A78A8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_5AB6C0:PROC
EXTERN sub_5ABE80:PROC
EXTERN sub_5B8700:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_5AC360
fallback_5AC360 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A78A8
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
mov ebp, dword ptr [esp+40h]
mov edx, dword ptr [ebp+0]
add edx, 0FFFFFFFCh
push esi
mov eax, edx
push edi
mov dword ptr [ebp+0], edx
mov ax, word ptr [eax]
xor edi, edi
add ecx, 1Ch
cmp ax, di
jz L5AC3A9
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5AC3AB
L5AC3A9:
mov dword ptr [ecx], edi
L5AC3AB:
mov esi, dword ptr [ebp+0]
add esi, 0FFFFFFFCh
mov dword ptr [ebp+0], esi
mov eax, esi
mov esi, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
cmp ax, di
mov dword ptr [esp+28h], edx
jz L5AC3DD
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5AC3DF
L5AC3DD:
mov dword ptr [ecx], edi
L5AC3DF:
mov ebx, dword ptr [ebp+0]
add ebx, 0FFFFFFFCh
mov eax, ebx
mov dword ptr [ebp+0], ebx
mov edx, dword ptr [eax]
mov dword ptr [esp+14h], edx
mov dword ptr [esp+40h], edi
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
add eax, 0FFFFFFF8h
mov dword ptr [esp+18h], edx
mov edx, dword ptr [eax+8]
mov dword ptr [ebp+0], eax
mov dword ptr [esp+24h], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+30h], edx
mov edx, dword ptr [eax+8]
mov dword ptr [ebp+0], eax
mov dword ptr [esp+34h], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
cmp ax, di
mov dword ptr [esp+1Ch], edx
jz L5AC445
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5AC447
L5AC445:
mov dword ptr [ecx], edi
L5AC447:
mov eax, dword ptr [ebp+0]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ecx, dword ptr [eax]
mov dword ptr [esp+10h], ecx
push 2Ch
mov byte ptr [esp+44h], 1
call sub_76B750
add esp, 4
cmp eax, edi
jz L5AC47C
push edi
mov ecx, 1
call sub_41BB70
mov ebx, eax
mov dword ptr [esp+48h], ebx
jmp L5AC482
L5AC47C:
mov dword ptr [esp+48h], edi
mov ebx, edi
L5AC482:
add esi, 4
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+14h], edi
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [esp+48h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
L5AC4A1:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5AC4A1
sub eax, edi
push eax
push esi
call sub_401B20
mov edx, dword ptr [esp+34h]
mov byte ptr [esp+5Ch], 2
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [esp+4Ch]
mov esi, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+3Ch]
push eax
push ecx
push edx
add esi, 4
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+64h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
L5AC4F1:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5AC4F1
sub eax, edi
push eax
push esi
call sub_401B20
mov ecx, dword ptr [esp+6Ch]
push ebx
mov byte ptr [esp+8Ch], 1
call sub_5AB6C0
mov edi, dword ptr [ebx+14h]
add esp, 4Ch
L5AC519:
mov eax, dword ptr [ebx+14h]
mov esi, dword ptr [ebx+18h]
lea ecx, [ebx+8]
add eax, esi
cmp ecx, ecx
mov dword ptr [esp+34h], edi
jnz L5AC534
cmp edi, eax
jz $+330
L5AC534:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov esi, edx
mov edx, edi
sub edx, esi
mov esi, dword ptr [ecx+8]
cmp esi, eax
ja L5AC54F
sub eax, esi
L5AC54F:
mov ecx, dword ptr [ecx+4]
mov eax, dword ptr [ecx+eax*4]
movzx ecx, word ptr [eax+edx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
lea edx, [eax+edx*2]
jz $+269
test dword ptr [esi+2Ch], 400000h
jz $+256
mov edx, dword ptr [esi]
push 10000000h
mov ecx, esi
call dword ptr [edx+48h]
mov ecx, dword ptr [esi+354h]
mov eax, dword ptr [esi+2Ch]
or ecx, 480h
mov ebx, 10000h
test eax, ebx
mov dword ptr [esi+354h], ecx
jz L5AC5D3
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov ecx, dword ptr [edx+8]
mov eax, dword ptr [esi+78h]
mov eax, dword ptr [eax+20h]
mov edx, 1
shl edx, cl
test edx, eax
jnz L5AC5D3
mov edi, dword ptr dword_90383C
test edi, edi
jz L5AC5D9
push 1
call sub_5B8700
L5AC5D3:
mov edi, dword ptr dword_90383C
L5AC5D9:
mov ecx, dword ptr [esi+354h]
mov eax, dword ptr [esi+2Ch]
or ecx, 40h
test eax, ebx
mov dword ptr [esi+354h], ecx
jz L5AC5FA
test edi, edi
jz L5AC5FA
push 1
call sub_5B8700
L5AC5FA:
mov edi, dword ptr [esi+354h]
mov eax, dword ptr [esi]
lea ecx, [esp+1Ch]
push ecx
or edi, 2000h
mov ecx, esi
mov dword ptr [esi+354h], edi
call dword ptr [eax+40h]
mov edi, dword ptr [esp+14h]
add edi, 4
sub esp, 1Ch
mov ebx, eax
mov ecx, esp
mov eax, edi
lea edx, [eax+1]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+48h], esp
mov byte ptr [ecx+4], 0
mov dword ptr [esp+40h], edx
L5AC645:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5AC645
sub eax, dword ptr [esp+40h]
push eax
push edi
call sub_401B20
mov ecx, dword ptr [esp+44h]
call sub_5ABE80
mov eax, dword ptr [esi]
add esp, 1Ch
mov ecx, esi
call dword ptr [eax+64h]
mov edi, dword ptr [esp+34h]
mov ebx, dword ptr [esp+48h]
L5AC672:
inc edi
jmp $-346
L5AC678:
mov esi, dword ptr [ebx+1Ch]
xor eax, eax
xor edi, edi
inc esi
mov dword ptr [ebx+1Ch], esi
mov edx, dword ptr [ebp+0]
mov esi, dword ptr dword_903AC8
mov word ptr [esp+30h], 0FFFFh
mov ecx, dword ptr [esp+30h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], ebx
mov edx, dword ptr [ebp+0]
add edx, 0Ch
mov dword ptr [ebp+0], edx
mov eax, edx
mov edx, dword ptr [esi+1Ch]
cmp edx, edi
jz L5AC6B7
mov ecx, eax
sub ecx, edx
jmp L5AC6B9
L5AC6B7:
xor ecx, ecx
L5AC6B9:
mov word ptr [eax], cx
mov word ptr [eax+2], 17h
mov eax, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], eax
mov edx, dword ptr [ebp+0]
add edx, 4
mov byte ptr [esp+40h], 0
mov eax, dword ptr [esp+10h]
cmp eax, edi
mov dword ptr [ebp+0], edx
mov ebp, offset unk_7BA840
mov ebx, offset off_7DE178
mov esi, offset off_7DF078
jz L5AC730
dec word ptr [eax+2]
cmp word ptr [eax+2], di
ja L5AC730
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L5AC72A
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebp
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, ebx
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L5AC72A:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L5AC730:
mov dword ptr [esp+40h], 0FFFFFFFFh
mov eax, dword ptr [esp+14h]
cmp eax, edi
jz L5AC783
dec word ptr [eax+2]
cmp word ptr [eax+2], di
ja L5AC783
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L5AC77D
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebp
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, ebx
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L5AC77D:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L5AC783:
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 34h
ret
fallback_5AC360 ENDP

END
