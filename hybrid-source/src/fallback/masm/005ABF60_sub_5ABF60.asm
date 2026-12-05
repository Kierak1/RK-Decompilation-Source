; Fallback MASM transcription for 0x005ABF60 (sub_5ABF60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A78D8:DWORD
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
EXTERN hwnd:DWORD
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

PUBLIC fallback_5ABF60
fallback_5ABF60 PROC
push 0FFFFFFFFh
push offset SEH_7A78D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
mov ebp, dword ptr [esp+3Ch]
mov edx, dword ptr [ebp+0]
add edx, 0FFFFFFFCh
mov dword ptr [ebp+0], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr dword_903AC8
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
xor ebx, ebx
push esi
add ecx, 1Ch
cmp ax, bx
push edi
jz L5ABFB1
movzx edx, ax
sub dword ptr [ecx], edx
jmp L5ABFB3
L5ABFB1:
mov dword ptr [ecx], ebx
L5ABFB3:
mov esi, dword ptr [ebp+0]
add esi, 0FFFFFFFCh
mov eax, esi
mov dword ptr [ebp+0], esi
mov edx, dword ptr [eax]
mov dword ptr [esp+14h], edx
mov dword ptr [esp+3Ch], ebx
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov esi, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [ebp+0], eax
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+2Ch], edx
mov edx, dword ptr [eax+8]
mov dword ptr [ebp+0], eax
mov dword ptr [esp+30h], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
cmp ax, bx
mov dword ptr [esp+18h], edx
jz L5AC014
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5AC016
L5AC014:
mov dword ptr [ecx], ebx
L5AC016:
mov eax, dword ptr [ebp+0]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ecx, dword ptr [eax]
mov dword ptr [esp+10h], ecx
push 2Ch
mov byte ptr [esp+40h], 1
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5AC04B
push ebx
mov ecx, 1
call sub_41BB70
mov edi, eax
mov dword ptr [esp+44h], edi
jmp L5AC051
L5AC04B:
mov dword ptr [esp+44h], ebx
mov edi, ebx
L5AC051:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset hwnd
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr [esp+34h]
mov byte ptr [esp+58h], 2
mov edx, dword ptr [esp+4Ch]
mov eax, dword ptr [esp+48h]
push esi
mov esi, dword ptr [esp+30h]
push edx
push eax
push ecx
add esi, 4
sub esp, 1Ch
mov ecx, esp
mov eax, esi
lea edx, [eax+1]
mov dword ptr [esp+60h], esp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov byte ptr [ecx+4], bl
mov dword ptr [esp+60h], edx
db 08Dh, 049h, 000h
L5AC0B0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L5AC0B0
sub eax, dword ptr [esp+60h]
push eax
push esi
call sub_401B20
mov byte ptr [esp+84h], 1
mov ecx, dword ptr [esp+64h]
push edi
call sub_5AB6C0
mov edx, dword ptr [edi+14h]
add esp, 4Ch
mov dword ptr [esp+30h], edx
mov edi, edi
L5AC0E0:
mov eax, dword ptr [edi+14h]
mov esi, dword ptr [edi+18h]
lea ecx, [edi+8]
add eax, esi
cmp ecx, ecx
jnz L5AC0F7
cmp edx, eax
jz L5AC234
L5AC0F7:
mov eax, edx
shr eax, 3
lea esi, 0[eax*8]
sub edx, esi
mov esi, dword ptr [ecx+8]
cmp esi, eax
ja L5AC10E
sub eax, esi
L5AC10E:
mov ecx, dword ptr [ecx+4]
mov eax, dword ptr [ecx+eax*4]
movzx ecx, word ptr [eax+edx*2]
mov esi, dword_895128[ecx*4]
cmp esi, ebx
lea edx, [eax+edx*2]
jz L5AC224
test dword ptr [esi+2Ch], 400000h
jz L5AC224
mov edx, dword ptr [esi]
push 10000000h
mov ecx, esi
call dword ptr [edx+48h]
mov ecx, dword ptr [esi+354h]
mov eax, dword ptr [esi+2Ch]
or ecx, 480h
test eax, 10000h
mov dword ptr [esi+354h], ecx
jz L5AC190
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov ecx, dword ptr [edx+8]
mov eax, dword ptr [esi+78h]
mov eax, dword ptr [eax+20h]
mov edx, 1
shl edx, cl
test edx, eax
jnz L5AC190
mov edi, dword ptr dword_90383C
cmp edi, ebx
jz L5AC196
push 1
call sub_5B8700
L5AC190:
mov edi, dword ptr dword_90383C
L5AC196:
mov ecx, dword ptr [esi+354h]
mov eax, dword ptr [esi+2Ch]
or ecx, 40h
test eax, 10000h
mov dword ptr [esi+354h], ecx
jz L5AC1BA
cmp edi, ebx
jz L5AC1BA
push 1
call sub_5B8700
L5AC1BA:
mov edi, dword ptr [esi+354h]
mov eax, dword ptr [esi]
lea ecx, [esp+1Ch]
push ecx
or edi, 2000h
mov ecx, esi
mov dword ptr [esi+354h], edi
call dword ptr [eax+40h]
mov esi, dword ptr [esp+14h]
add esi, 4
sub esp, 1Ch
mov ecx, esp
mov edi, eax
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+44h], esp
mov byte ptr [ecx+4], bl
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L5AC200:
mov bl, byte ptr [eax]
inc eax
test bl, bl
jnz L5AC200
sub eax, edx
push eax
push esi
call sub_401B20
mov ecx, dword ptr [esp+40h]
mov ebx, edi
call sub_5ABE80
mov edi, dword ptr [esp+60h]
add esp, 1Ch
xor ebx, ebx
L5AC224:
mov eax, dword ptr [esp+30h]
inc eax
mov dword ptr [esp+30h], eax
mov edx, eax
jmp L5AC0E0
L5AC234:
mov esi, dword ptr [edi+1Ch]
xor eax, eax
inc esi
mov dword ptr [edi+1Ch], esi
mov edx, dword ptr [ebp+0]
mov esi, dword ptr dword_903AC8
mov word ptr [esp+2Ch], 0FFFFh
mov ecx, dword ptr [esp+2Ch]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], edi
mov edx, dword ptr [ebp+0]
add edx, 0Ch
mov dword ptr [ebp+0], edx
mov eax, edx
mov edx, dword ptr [esi+1Ch]
cmp edx, ebx
jz L5AC271
mov ecx, eax
sub ecx, edx
jmp L5AC273
L5AC271:
xor ecx, ecx
L5AC273:
mov word ptr [eax], cx
mov word ptr [eax+2], 17h
mov eax, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], eax
mov edx, dword ptr [ebp+0]
add edx, 4
mov byte ptr [esp+3Ch], bl
mov eax, dword ptr [esp+10h]
cmp eax, ebx
mov dword ptr [ebp+0], edx
mov ebp, offset unk_7BA840
mov edi, offset off_7DE178
mov esi, offset off_7DF078
jz L5AC2E9
dec word ptr [eax+2]
cmp word ptr [eax+2], bx
ja L5AC2E9
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L5AC2E3
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebp
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, edi
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L5AC2E3:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L5AC2E9:
mov dword ptr [esp+3Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+14h]
cmp eax, ebx
jz L5AC33C
dec word ptr [eax+2]
cmp word ptr [eax+2], bx
ja L5AC33C
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L5AC336
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebp
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, edi
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L5AC336:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L5AC33C:
mov ecx, dword ptr [esp+34h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 30h
ret
fallback_5ABF60 ENDP

END
