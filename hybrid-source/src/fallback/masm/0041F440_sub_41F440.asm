; Fallback MASM transcription for 0x0041F440 (sub_41F440).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_41F440
fallback_41F440 PROC
sub esp, 48h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+58h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr dword_903AC8
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebx, ebx
add ecx, 1Ch
cmp ax, bx
push edi
mov dword ptr [esp+18h], edx
jz L41F488
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L41F48A
L41F488:
mov dword ptr [ecx], ebx
L41F48A:
mov eax, dword ptr [esi]
add eax, 0FFFFFFF4h
mov dword ptr [esi], eax
mov edx, eax
mov ebp, dword ptr [edx]
mov edi, dword ptr [edx+4]
mov edx, dword ptr [edx+8]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, bx
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], edx
jz L41F4BB
movzx eax, ax
sub dword ptr [ecx], eax
jmp L41F4BD
L41F4BB:
mov dword ptr [ecx], ebx
L41F4BD:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFF4h
cmp edx, ebx
mov eax, ecx
mov dword ptr [esi], ecx
mov ecx, dword ptr [eax]
mov dword ptr [esp+4Ch], ecx
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax+8]
mov dword ptr [esp+50h], ecx
mov dword ptr [esp+54h], eax
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+14h], ebx
jnz L41F500
movzx ecx, bp
mov eax, dword_895128[ecx*4]
cmp eax, ebx
jz L41F4FC
add edi, eax
mov dword ptr [esp+48h], edi
jmp L41F500
L41F4FC:
mov dword ptr [esp+48h], ebx
L41F500:
mov edi, dword ptr [esp+48h]
mov edx, dword ptr [edi+14h]
lea ebx, [edi+8]
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+2Ch], edx
L41F512:
test edi, edi
jnz L41F538
movzx eax, bp
mov eax, dword_895128[eax*4]
test eax, eax
jz L41F530
mov ecx, dword ptr [esp+44h]
add ecx, eax
mov dword ptr [esp+48h], ecx
jmp L41F538
L41F530:
mov dword ptr [esp+48h], 0
L41F538:
mov edi, dword ptr [esp+48h]
mov ecx, dword ptr [edi+18h]
add ecx, dword ptr [edi+14h]
lea eax, [edi+8]
cmp ebx, eax
jnz L41F551
cmp edx, ecx
jz L41F854
L41F551:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov ebp, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, ebp
cmp edx, eax
ja L41F56C
sub eax, edx
L41F56C:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
mov dword ptr [esp+10h], 0
jz L41F840
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L41F840
test edi, edi
jnz L41F5C8
movzx eax, word ptr [esp+40h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41F5C0
mov ecx, dword ptr [esp+44h]
add ecx, eax
mov dword ptr [esp+48h], ecx
jmp L41F5C8
L41F5C0:
mov dword ptr [esp+48h], 0
L41F5C8:
mov ebx, dword ptr [esp+48h]
mov edx, dword ptr [ebx+14h]
add ebx, 8
L41F5D2:
mov eax, dword ptr [esp+48h]
test eax, eax
mov dword ptr [esp+34h], edx
jnz L41F602
movzx eax, word ptr [esp+40h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41F5FA
mov ecx, dword ptr [esp+44h]
add ecx, eax
mov dword ptr [esp+48h], ecx
jmp L41F602
L41F5FA:
mov dword ptr [esp+48h], 0
L41F602:
mov edi, dword ptr [esp+48h]
mov ecx, dword ptr [edi+18h]
add ecx, dword ptr [edi+14h]
lea eax, [edi+8]
cmp ebx, eax
jnz L41F61B
cmp edx, ecx
jz L41F6D6
L41F61B:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, esi
cmp edx, eax
ja L41F636
sub eax, edx
L41F636:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L41F6C8
mov edi, dword ptr [ebp+28h]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [ebp+24h]
mov ecx, dword ptr [esi+24h]
sub eax, edi
mov edi, dword ptr [esi+3Ch]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx+21Ch]
mov ecx, dword ptr [esp+18h]
sub eax, edx
sub eax, dword ptr [edi+21Ch]
cmp eax, ecx
jge L41F6C8
mov al, byte ptr [edi+635h]
test al, al
jz L41F6A7
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+34h]
mov esi, dword ptr [esp+5Ch]
inc eax
mov dword ptr [esp+10h], eax
inc edx
jmp L41F5D2
L41F6A7:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esi+244h]
add ecx, 4
cmp eax, 0C8h
mov dword ptr [esp+10h], ecx
jge L41F6C8
mov eax, ecx
add eax, 2
mov dword ptr [esp+10h], eax
L41F6C8:
mov edx, dword ptr [esp+34h]
mov esi, dword ptr [esp+5Ch]
inc edx
jmp L41F5D2
L41F6D6:
mov eax, dword ptr [esp+54h]
test eax, eax
jnz L41F702
movzx edx, word ptr [esp+4Ch]
mov eax, dword_895128[edx*4]
test eax, eax
jz L41F6FA
mov ecx, dword ptr [esp+50h]
add ecx, eax
mov dword ptr [esp+54h], ecx
jmp L41F702
L41F6FA:
mov dword ptr [esp+54h], 0
L41F702:
mov ebx, dword ptr [esp+54h]
mov edx, dword ptr [ebx+14h]
add ebx, 8
L41F70C:
mov eax, dword ptr [esp+54h]
test eax, eax
mov dword ptr [esp+3Ch], edx
jnz L41F73C
movzx eax, word ptr [esp+4Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41F734
mov ecx, dword ptr [esp+50h]
add ecx, eax
mov dword ptr [esp+54h], ecx
jmp L41F73C
L41F734:
mov dword ptr [esp+54h], 0
L41F73C:
mov eax, dword ptr [esp+54h]
mov ecx, dword ptr [eax+18h]
add ecx, dword ptr [eax+14h]
add eax, 8
cmp ebx, eax
jnz L41F755
cmp edx, ecx
jz L41F81C
L41F755:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, esi
cmp edx, eax
ja L41F770
sub eax, edx
L41F770:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L41F80A
mov edi, dword ptr [ebp+28h]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [ebp+24h]
mov ecx, dword ptr [esi+24h]
sub eax, edi
mov edi, dword ptr [esi+3Ch]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx+21Ch]
mov ecx, dword ptr [esp+18h]
sub eax, edx
sub eax, dword ptr [edi+21Ch]
cmp eax, ecx
jge L41F80A
mov al, byte ptr [edi+635h]
test al, al
jz L41F7E9
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+5Ch]
mov edi, dword ptr [esp+48h]
dec eax
mov dword ptr [esp+10h], eax
inc edx
jmp L41F70C
L41F7E9:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esi+244h]
sub ecx, 4
cmp eax, 0C8h
mov dword ptr [esp+10h], ecx
jge L41F80A
mov eax, ecx
sub eax, 2
mov dword ptr [esp+10h], eax
L41F80A:
mov edx, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+5Ch]
mov edi, dword ptr [esp+48h]
inc edx
jmp L41F70C
L41F81C:
mov eax, dword ptr [esp+14h]
test eax, eax
mov eax, dword ptr [esp+10h]
jz L41F834
cmp dword ptr [esp+1Ch], eax
jge L41F83C
cmp eax, dword ptr [esp+24h]
jle L41F83C
L41F834:
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+14h], ebp
L41F83C:
mov ebx, dword ptr [esp+20h]
L41F840:
mov eax, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+40h]
inc eax
mov dword ptr [esp+2Ch], eax
mov edx, eax
jmp L41F512
L41F854:
test edi, edi
jnz L41F872
movzx edx, bp
mov eax, dword_895128[edx*4]
test eax, eax
jz L41F888
mov ecx, dword ptr [esp+44h]
add eax, ecx
mov dword ptr [esp+48h], eax
jz L41F888
L41F872:
mov ecx, dword ptr [esp+48h]
dec dword ptr [ecx+1Ch]
jnz L41F888
mov al, byte ptr [ecx+20h]
test al, al
jnz L41F888
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L41F888:
mov eax, dword ptr [esp+54h]
test eax, eax
jnz L41F8AC
movzx eax, word ptr [esp+4Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41F8C2
mov ecx, dword ptr [esp+50h]
add eax, ecx
mov dword ptr [esp+54h], eax
jz L41F8C2
L41F8AC:
mov ecx, dword ptr [esp+54h]
dec dword ptr [ecx+1Ch]
jnz L41F8C2
mov al, byte ptr [ecx+20h]
test al, al
jnz L41F8C2
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L41F8C2:
mov eax, dword ptr [esp+14h]
test eax, eax
mov ecx, dword ptr [esi]
jz L41F8D7
mov ax, word ptr [eax+8]
mov word ptr [esp+38h], ax
jmp L41F8DE
L41F8D7:
mov word ptr [esp+38h], 0FFFFh
L41F8DE:
mov edx, dword ptr [esp+38h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add eax, 8
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 48h
ret
fallback_41F440 ENDP

END
