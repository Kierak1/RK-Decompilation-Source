; Fallback MASM transcription for 0x0041F900 (sub_41F900).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_440230:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_41F900
fallback_41F900 PROC
sub esp, 40h
push ebx
mov ebx, dword ptr [esp+48h]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
mov dword ptr [ebx], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr dword_903AC8
push esi
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
xor esi, esi
add ecx, 1Ch
cmp ax, si
mov dword ptr [esp+14h], edx
jz L41F946
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L41F948
L41F946:
mov dword ptr [ecx], esi
L41F948:
push ebp
push edi
mov edi, dword ptr [ebx]
add edi, 0FFFFFFF4h
mov eax, edi
mov dword ptr [ebx], edi
mov edx, eax
mov edi, dword ptr [edx]
mov dword ptr [esp+38h], edi
mov edi, dword ptr [edx+4]
add eax, 0FFFFFFFCh
mov dword ptr [esp+3Ch], edi
mov edi, dword ptr [edx+8]
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
cmp ax, si
mov dword ptr [esp+40h], edi
jz L41F981
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L41F983
L41F981:
mov dword ptr [ecx], esi
L41F983:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [ebx], ecx
mov ebp, dword ptr [eax+8]
cmp ebp, esi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+48h], edx
mov dword ptr [esp+4Ch], ebp
mov dword ptr [esp+18h], esi
mov dword ptr [esp+14h], esi
jnz L41F9CA
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, esi
jz L41F9C2
add edx, eax
mov dword ptr [esp+4Ch], edx
jmp L41F9C6
L41F9C2:
mov dword ptr [esp+4Ch], esi
L41F9C6:
mov ebp, dword ptr [esp+4Ch]
L41F9CA:
mov edx, dword ptr [ebp+14h]
lea esi, [ebp+8]
mov dword ptr [esp+24h], esi
mov dword ptr [esp+34h], edx
L41F9D8:
test ebp, ebp
jnz L41FA02
movzx ecx, cx
mov eax, dword_895128[ecx*4]
test eax, eax
jz L41F9F6
mov ecx, dword ptr [esp+48h]
add ecx, eax
mov dword ptr [esp+4Ch], ecx
jmp L41F9FE
L41F9F6:
mov dword ptr [esp+4Ch], 0
L41F9FE:
mov ebp, dword ptr [esp+4Ch]
L41FA02:
mov ecx, dword ptr [ebp+18h]
add ecx, dword ptr [ebp+14h]
lea eax, [ebp+8]
cmp esi, eax
jnz L41FA17
cmp edx, ecx
jz L41FC07
L41FA17:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov dword ptr [esp+10h], ecx
mov ecx, edx
mov edx, dword ptr [esp+10h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L41FA38
sub eax, edx
L41FA38:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L41FBEF
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L41FBEF
mov eax, dword ptr [esi+3Ch]
mov cl, byte ptr [eax+635h]
test cl, cl
jnz L41FA80
cmp dword ptr [esi+244h], 96h
jg L41FBEF
L41FA80:
call sub_440230
cmp eax, 2
jg L41FBEF
mov eax, dword ptr [esi+3Ch]
mov dl, byte ptr [eax+635h]
xor ecx, ecx
test dl, dl
mov dword ptr [esp+10h], ecx
jz L41FAA9
mov dword ptr [esp+10h], 4
L41FAA9:
cmp edi, ecx
jnz L41FAC9
movzx edx, word ptr [esp+38h]
mov eax, dword_895128[edx*4]
cmp eax, ecx
jz L41FAC3
mov ecx, dword ptr [esp+3Ch]
add ecx, eax
L41FAC3:
mov dword ptr [esp+40h], ecx
mov edi, ecx
L41FAC9:
mov edx, dword ptr [edi+14h]
lea ebp, [edi+8]
mov dword ptr [esp+2Ch], edx
L41FAD3:
test edi, edi
jnz L41FAFF
movzx eax, word ptr [esp+38h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41FAF3
mov ecx, dword ptr [esp+3Ch]
add ecx, eax
mov dword ptr [esp+40h], ecx
jmp L41FAFB
L41FAF3:
mov dword ptr [esp+40h], 0
L41FAFB:
mov edi, dword ptr [esp+40h]
L41FAFF:
mov ecx, dword ptr [edi+18h]
add ecx, dword ptr [edi+14h]
lea eax, [edi+8]
cmp ebp, eax
jnz L41FB14
cmp edx, ecx
jz L41FBCB
L41FB14:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, edx
mov edx, dword ptr [ebp+8]
sub ecx, edi
cmp edx, eax
ja L41FB2F
sub eax, edx
L41FB2F:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L41FBB7
mov ebx, dword ptr [esi+28h]
mov eax, dword ptr [edi+28h]
mov edx, dword ptr [esi+24h]
mov ecx, dword ptr [edi+24h]
sub eax, ebx
mov ebx, dword ptr [edi+3Ch]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, eax
sub ecx, dword ptr [ebx+21Ch]
mov eax, dword ptr [esi+3Ch]
mov edx, dword ptr [eax+21Ch]
mov eax, dword ptr [esp+1Ch]
sub ecx, edx
cmp ecx, eax
jge L41FBB3
mov al, byte ptr [ebx+635h]
test al, al
jz L41FB92
mov eax, dword ptr [esp+10h]
inc eax
jmp L41FBAF
L41FB92:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [edi+244h]
add ecx, 4
cmp eax, 0C8h
mov dword ptr [esp+10h], ecx
jge L41FBB3
mov eax, ecx
add eax, 2
L41FBAF:
mov dword ptr [esp+10h], eax
L41FBB3:
mov ebx, dword ptr [esp+54h]
L41FBB7:
mov eax, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+40h]
inc eax
mov dword ptr [esp+2Ch], eax
mov edx, eax
jmp L41FAD3
L41FBCB:
mov eax, dword ptr [esp+14h]
test eax, eax
mov eax, dword ptr [esp+10h]
jz L41FBE3
cmp dword ptr [esp+18h], eax
jge L41FBEB
cmp eax, dword ptr [esp+20h]
jle L41FBEB
L41FBE3:
mov dword ptr [esp+18h], eax
mov dword ptr [esp+14h], esi
L41FBEB:
mov ebp, dword ptr [esp+4Ch]
L41FBEF:
mov eax, dword ptr [esp+34h]
mov esi, dword ptr [esp+24h]
mov ecx, dword ptr [esp+44h]
inc eax
mov dword ptr [esp+34h], eax
mov edx, eax
jmp L41F9D8
L41FC07:
test edi, edi
jnz L41FC29
movzx edx, word ptr [esp+38h]
mov eax, dword_895128[edx*4]
test eax, eax
jz L41FC3D
mov ecx, dword ptr [esp+3Ch]
add eax, ecx
mov dword ptr [esp+40h], eax
jz L41FC3D
mov edi, eax
L41FC29:
dec dword ptr [edi+1Ch]
jnz L41FC3D
mov al, byte ptr [edi+20h]
test al, al
jnz L41FC3D
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L41FC3D:
test ebp, ebp
jnz L41FC5F
movzx eax, word ptr [esp+44h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41FC74
mov ecx, dword ptr [esp+48h]
add eax, ecx
mov dword ptr [esp+4Ch], eax
jz L41FC74
mov ebp, eax
L41FC5F:
dec dword ptr [ebp+1Ch]
jnz L41FC74
mov al, byte ptr [ebp+20h]
test al, al
jnz L41FC74
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
L41FC74:
mov eax, dword ptr [esp+14h]
test eax, eax
mov ecx, dword ptr [ebx]
pop edi
pop ebp
jz L41FC8B
mov ax, word ptr [eax+8]
mov word ptr [esp+28h], ax
jmp L41FC92
L41FC8B:
mov word ptr [esp+28h], 0FFFFh
L41FC92:
mov edx, dword ptr [esp+28h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [ebx], 8
pop esi
xor eax, eax
pop ebx
add esp, 40h
ret
fallback_41F900 ENDP

END
