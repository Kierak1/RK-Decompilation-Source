; Fallback MASM transcription for 0x00546BF0 (sub_546BF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5C28:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_5624D0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_546BF0
fallback_546BF0 PROC
push 0FFFFFFFFh
push offset SEH_7A5C28
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+3Ch]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov byte ptr [esp+3Ch], cl
mov ecx, dword ptr dword_903AC8
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebx, ebx
add ecx, 1Ch
cmp ax, bx
push edi
jz L546C3C
movzx edx, ax
sub dword ptr [ecx], edx
jmp L546C3E
L546C3C:
mov dword ptr [ecx], ebx
L546C3E:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov eax, edi
mov dword ptr [esi], edi
mov edi, dword ptr [eax]
mov dword ptr [esp+18h], edi
add eax, 0FFFFFFFCh
mov dword ptr [esp+38h], ebx
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, bx
jz L546C69
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L546C6B
L546C69:
mov dword ptr [ecx], ebx
L546C6B:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [esi], ecx
mov ebp, dword ptr [eax+8]
cmp ebp, ebx
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+28h], edx
mov dword ptr [esp+2Ch], ebp
jnz L546CA5
movzx ecx, cx
mov eax, dword_895128[ecx*4]
cmp eax, ebx
jz L546C9F
lea ebp, [edx+eax]
jmp L546CA1
L546C9F:
xor ebp, ebp
L546CA1:
mov dword ptr [esp+2Ch], ebp
L546CA5:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L546CC4
push ebx
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+10h], eax
jmp L546CC8
L546CC4:
mov dword ptr [esp+10h], ebx
L546CC8:
add edi, 4
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+14h], ebx
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], 0
lea ebx, [eax+1]
L546CE7:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L546CE7
sub eax, ebx
push eax
push edi
call sub_401B20
mov edx, dword ptr dword_9037A0
push edx
call sub_5624D0
mov ebx, dword ptr [ebp+14h]
lea edi, [ebp+8]
mov dword ptr [esp+14h], eax
L546D0D:
mov eax, dword ptr [edi+0Ch]
add eax, dword ptr [edi+10h]
cmp edi, edi
mov dword ptr [esp+20h], ebx
jnz L546D23
cmp ebx, eax
jz L546DB4
L546D23:
mov edx, ebx
shr edx, 3
mov eax, edx
lea ecx, 0[eax*8]
mov ebp, ecx
mov ecx, ebx
sub ecx, ebp
mov ebp, dword ptr [edi+8]
cmp ebp, eax
ja L546D40
sub eax, ebp
L546D40:
mov ebx, dword ptr [edi+4]
mov eax, dword ptr [ebx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L546D6E
mov cl, byte ptr [esp+40h]
mov eax, dword ptr [eax+3Ch]
mov ebx, dword ptr [eax+804h]
test cl, cl
mov ecx, dword ptr [esp+14h]
jz L546D79
cmp ebx, ecx
jz L546D7D
L546D6E:
mov ebx, dword ptr [esp+20h]
mov ebp, dword ptr [esp+2Ch]
inc ebx
jmp L546D0D
L546D79:
cmp ebx, ecx
jz L546D6E
L546D7D:
mov ebx, dword ptr [esp+20h]
mov eax, edx
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
cmp ebp, eax
ja L546D94
sub eax, ebp
L546D94:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+10h]
push ecx
add eax, 8
call sub_422800
mov ebp, dword ptr [esp+2Ch]
inc ebx
jmp L546D0D
L546DB4:
xor eax, eax
mov edx, eax
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+1Ch]
xor ebx, ebx
inc edi
mov dword ptr [eax+1Ch], edi
mov edi, dword ptr [esi]
mov word ptr [esp+1Ch], 0FFFFh
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], edx
mov dword ptr [edi+8], eax
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
cmp ecx, ebx
jz L546DF6
mov edx, eax
sub edx, ecx
jmp L546DF8
L546DF6:
xor edx, edx
L546DF8:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [esi]
add ecx, 4
cmp ebp, ebx
mov dword ptr [esi], ecx
jnz L546E2C
movzx eax, word ptr [esp+24h]
mov eax, dword_895128[eax*4]
cmp eax, ebx
jz L546E41
mov ecx, dword ptr [esp+28h]
lea ebp, [ecx+eax]
cmp ebp, ebx
jz L546E41
L546E2C:
dec dword ptr [ebp+1Ch]
jnz L546E41
mov al, byte ptr [ebp+20h]
test al, al
jnz L546E41
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
L546E41:
mov dword ptr [esp+38h], 0FFFFFFFFh
mov eax, dword ptr [esp+18h]
cmp eax, ebx
jz L546EA0
dec word ptr [eax+2]
cmp word ptr [eax+2], bx
ja L546EA0
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L546E9A
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L546E9A:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L546EA0:
mov ecx, dword ptr [esp+30h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2Ch
ret
fallback_546BF0 ENDP

END
