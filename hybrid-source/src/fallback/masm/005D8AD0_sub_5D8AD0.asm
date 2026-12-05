; Fallback MASM transcription for 0x005D8AD0 (sub_5D8AD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A880:DWORD
EXTERN sub_5C82B0:PROC
EXTERN sub_69C940:PROC
EXTERN sub_69CD80:PROC
EXTERN sub_69CE30:PROC
EXTERN sub_6AC260:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_5D8AD0
fallback_5D8AD0 PROC
sub esp, 40h
push ebx
mov ebx, dword ptr [esp+48h]
mov eax, dword ptr [ebx+8]
push ebp
push esi
mov esi, dword ptr [esp+5Ch]
push edi
mov edi, dword ptr [esp+5Ch]
xor ebp, ebp
cmp eax, ebp
mov dword ptr [ebx+4], 6
mov dword ptr [ebx+14h], edi
mov dword ptr [ebx+18h], esi
jz L5D8B21
mov eax, dword ptr dword_913BEC
cmp eax, ebp
jnz L5D8B16
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8B16:
mov ecx, dword ptr [ebx+8]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
L5D8B21:
mov eax, dword ptr dword_913BEC
cmp eax, ebp
jnz L5D8B3E
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8B3E:
mov ecx, dword ptr [eax]
mov edx, edi
imul edx, esi
lea edx, [edx+edx*4]
mov dword ptr [esp+2Ch], ecx
shl edx, 2
mov ecx, eax
mov eax, dword ptr [esp+2Ch]
push edx
call dword ptr [eax+4]
mov esi, dword ptr [esp+58h]
mov dword ptr [ebx+8], eax
cmp word ptr [esi+1Ch], 5
mov ecx, esi
jz L5D8BA7
mov eax, dword ptr [esi]
push 1
call dword ptr [eax+8]
mov eax, dword ptr dword_913BEC
cmp eax, ebp
jnz L5D8B8D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8B8D:
mov ecx, dword ptr [ebx+8]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov eax, dword ptr off_80A880
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 10h
L5D8BA7:
lea edx, [esp+2Ch]
push edx
lea eax, [esp+20h]
push eax
xor eax, eax
call sub_69C940
mov edi, eax
add esp, 8
cmp edi, ebp
jz L5D8C1A
mov eax, dword ptr [esp+1Ch]
cmp eax, ebp
jz L5D8C0E
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L5D8C08
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L5D8C08:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L5D8C0E:
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 10h
L5D8C1A:
mov edi, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+1Ch]
push 100h
push edi
push ebp
lea eax, [esp+48h]
push eax
lea ecx, [esp+2Ch]
push ecx
call sub_69CE30
add esp, 14h
test eax, eax
mov dword ptr [esp+2Ch], eax
jz L5D8CA7
test ebp, ebp
jz L5D8C6C
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5D8C64
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8C64:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5D8C6C:
mov esi, dword ptr [esp+1Ch]
test esi, esi
jz L5D8C99
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5D8C91
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8C91:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5D8C99:
mov eax, dword ptr [esp+2Ch]
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 10h
L5D8CA7:
test ebp, ebp
jz L5D8CD0
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5D8CC8
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8CC8:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5D8CD0:
cmp edi, 100h
jb L5D8CDD
mov edi, 100h
L5D8CDD:
mov ebp, dword ptr [esp+1Ch]
add ebx, 2Ch
push ebp
push ebx
call sub_69CD80
mov edi, eax
add esp, 8
test edi, edi
jz L5D8D29
test ebp, ebp
jz L5D8D1D
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5D8D15
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8D15:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5D8D1D:
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
add esp, 40h
ret 10h
L5D8D29:
test ebp, ebp
jz L5D8D52
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5D8D4A
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D8D4A:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5D8D52:
push 24h
call sub_76B750
add esp, 4
test eax, eax
jz L5D8D6D
call sub_6AC260
mov ebp, eax
mov dword ptr [esp+10h], ebp
jmp L5D8D79
L5D8D6D:
mov dword ptr [esp+10h], 0
mov ebp, dword ptr [esp+10h]
L5D8D79:
mov ecx, dword ptr [ebx]
mov edx, dword ptr [esi+0Ch]
mov eax, dword ptr [ebp+0]
push 0
push 1
push ecx
mov ecx, dword ptr [esi+8]
push 3
push edx
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov ecx, dword ptr [esi+4]
call sub_6B4800
mov ecx, dword ptr [ebp+4]
call sub_6B4800
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ecx]
call dword ptr [edx+20h]
mov eax, dword ptr [esi]
push 0
push 0
mov ecx, esi
call dword ptr [eax+10h]
mov edx, dword ptr [ebp+0]
push 0
mov ebx, eax
push 0
mov ecx, ebp
mov dword ptr [esp+20h], ebx
call dword ptr [edx+10h]
mov edi, eax
mov eax, dword ptr [ebp+0Ch]
test eax, eax
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], 0
jle L5D8E73
mov eax, dword ptr [ebp+8]
L5D8DE2:
xor ebp, ebp
test eax, eax
jle L5D8E47
lea esi, [ebx+2]
jmp L5D8DF0
db 08Dh, 049h, 000h
L5D8DF0:
mov al, byte ptr [esi]
mov bl, byte ptr [esi+1]
mov byte ptr [esp+16h], al
mov cl, byte ptr [esi-1]
mov eax, dword ptr [esp+54h]
mov byte ptr [esp+15h], cl
mov dl, byte ptr [esi-2]
mov ecx, dword ptr [eax+2Ch]
mov byte ptr [esp+14h], dl
add eax, 2Ch
mov eax, dword ptr [ecx]
lea edx, [esp+2Ch]
push edx
lea edx, [esp+18h]
push edx
add esi, 4
call dword ptr [eax+18h]
mov al, byte ptr [esp+2Ch]
mov ecx, dword ptr [esp+10h]
mov byte ptr [edi], al
mov byte ptr [edi+1], bl
mov eax, dword ptr [ecx+8]
add edi, 2
inc ebp
cmp ebp, eax
jl L5D8DF0
mov esi, dword ptr [esp+58h]
mov edi, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+18h]
L5D8E47:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esi+14h]
mov ebp, dword ptr [ecx+14h]
add ebx, edx
mov edx, dword ptr [esp+20h]
add edi, ebp
mov ebp, dword ptr [ecx+0Ch]
inc edx
cmp edx, ebp
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+20h], edx
jl L5D8DE2
mov ebp, ecx
L5D8E73:
mov ecx, dword ptr [ebp+4]
call sub_6B49E0
mov ecx, dword ptr [esi+4]
call sub_6B49E0
mov eax, dword ptr [ebp+8]
mov edi, dword ptr [esp+5Ch]
cdq
idiv edi
mov ecx, dword ptr [ebp+4]
mov esi, eax
mov eax, dword ptr [ebp+0Ch]
cdq
idiv dword ptr [esp+60h]
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+34h], eax
call sub_6B4800
xor ebx, ebx
cmp edi, ebx
jle L5D9080
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+2Ch], edi
db 08Dh, 049h, 000h
L5D8EC0:
mov eax, dword ptr [esp+60h]
test eax, eax
jle L5D9060
mov eax, dword ptr [esp+5Ch]
mov edx, dword ptr [esp+1Ch]
lea eax, [eax+eax*4]
xor ebp, ebp
shl eax, 2
mov dword ptr [esp+38h], eax
mov eax, dword ptr [esp+60h]
lea edi, [ebx+esi]
mov dword ptr [esp+30h], edi
mov dword ptr [esp+18h], edx
mov dword ptr [esp+28h], eax
jmp L5D8F00
L5D8EF5:
mov edi, dword ptr [esp+30h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5D8F00:
mov ecx, dword ptr [esp+34h]
lea esi, [ecx+ebp]
mov ecx, dword ptr [esp+10h]
push ebp
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], esi
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebp
mov edx, dword ptr [ecx]
push ebx
mov dword ptr [esp+2Ch], esi
call dword ptr [edx+10h]
cmp ebp, esi
mov dword ptr [esp+20h], eax
mov edx, ebp
jge L5D8F8D
L5D8F30:
cmp ebx, edi
mov ecx, ebx
jge L5D8F7D
lea esi, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5D8F40:
cmp byte ptr [esi], 28h
jbe L5D8F6D
cmp dword ptr [esp+44h], edx
jl L5D8F4F
mov dword ptr [esp+44h], edx
L5D8F4F:
cmp dword ptr [esp+4Ch], edx
jg L5D8F59
mov dword ptr [esp+4Ch], edx
L5D8F59:
cmp dword ptr [esp+40h], ecx
jl L5D8F63
mov dword ptr [esp+40h], ecx
L5D8F63:
cmp dword ptr [esp+48h], ecx
jg L5D8F6D
mov dword ptr [esp+48h], ecx
L5D8F6D:
add esi, 2
inc ecx
cmp ecx, edi
jl L5D8F40
mov esi, dword ptr [esp+24h]
mov eax, dword ptr [esp+20h]
L5D8F7D:
mov ecx, dword ptr [esp+10h]
add eax, dword ptr [ecx+14h]
inc edx
cmp edx, esi
mov dword ptr [esp+20h], eax
jl L5D8F30
L5D8F8D:
push 34h
call sub_76B750
add esp, 4
test eax, eax
jz L5D8FA9
mov ecx, 1
call sub_5C82B0
test eax, eax
jnz L5D8FAD
L5D8FA9:
xor esi, esi
jmp L5D8FB4
L5D8FAD:
mov edx, dword ptr [eax]
mov esi, dword ptr [edx+8]
add esi, eax
L5D8FB4:
mov eax, dword ptr [esp+40h]
cmp eax, dword ptr [esp+48h]
jg L5D8FDF
mov ecx, dword ptr [esp+44h]
cmp ecx, dword ptr [esp+4Ch]
jg L5D8FDF
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esi]
push 0
lea eax, [esp+44h]
push eax
push 0
push ecx
mov ecx, esi
call dword ptr [edx+14h]
jmp L5D8FED
L5D8FDF:
test esi, esi
jz L5D8FED
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
xor esi, esi
L5D8FED:
mov ebx, dword ptr [esp+54h]
mov eax, dword ptr [ebx+8]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+58h]
mov dword ptr [ecx+eax], esi
mov esi, dword ptr [esp+40h]
mov edi, dword ptr [esp+44h]
mov ebx, dword ptr [ebx+8]
mov ecx, esi
sub ecx, edx
mov eax, edi
mov edx, ecx
sub edx, esi
mov esi, dword ptr [esp+48h]
sub eax, ebp
mov ebp, dword ptr [esp+24h]
add edx, esi
mov esi, eax
sub esi, edi
add esi, dword ptr [esp+4Ch]
mov edi, dword ptr [esp+18h]
lea ebx, [ebx+edi+4]
mov dword ptr [ebx], ecx
mov ecx, dword ptr [esp+38h]
mov dword ptr [ebx+4], eax
mov eax, dword ptr [esp+28h]
mov dword ptr [ebx+8], edx
add edi, ecx
dec eax
mov dword ptr [ebx+0Ch], esi
mov ebx, dword ptr [esp+58h]
mov dword ptr [esp+18h], edi
mov dword ptr [esp+28h], eax
jnz L5D8EF5
mov ebp, dword ptr [esp+10h]
mov esi, dword ptr [esp+3Ch]
L5D9060:
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+2Ch]
add ebx, esi
add ecx, 14h
dec eax
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+2Ch], eax
jnz L5D8EC0
L5D9080:
mov ecx, dword ptr [ebp+4]
call sub_6B49E0
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 40h
ret 10h
fallback_5D8AD0 ENDP

END
