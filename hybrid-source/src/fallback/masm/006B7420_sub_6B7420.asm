; Fallback MASM transcription for 0x006B7420 (sub_6B7420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6B7420
fallback_6B7420 PROC
sub esp, 38h
push ebp
mov ebp, dword ptr [esp+48h]
test ebp, ebp
push esi
mov esi, ecx
jg L6B7453
db 00Fh, 085h, 0D6h, 004h, 000h, 000h
mov ecx, dword ptr [esp+50h]
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [esi]
push ecx
mov ecx, dword ptr [esp+48h]
push edx
push ecx
mov ecx, esi
call dword ptr [eax+34h]
pop esi
pop ebp
add esp, 38h
ret 10h
L6B7453:
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+38h]
db 066h, 03Dh, 003h, 000h
jz L6B7473
mov ecx, dword ptr [esi+2Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+38h]
db 066h, 03Dh, 006h, 000h
db 00Fh, 085h, 098h, 004h, 000h, 000h
L6B7473:
mov ecx, dword ptr [esi+24h]
push ebx
mov ebx, dword ptr [esp+48h]
add ebx, ecx
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
push edi
mov edi, dword ptr [esi+28h]
mov dword ptr [esp+4Ch], ebx
mov ebx, dword ptr [esp+50h]
add ebx, edi
call dword ptr [edx+18h]
mov ecx, dword ptr [esi+2Ch]
movsx edi, ax
mov eax, dword ptr [ecx]
sar edi, 3
mov dword ptr [esp+20h], edi
call dword ptr [eax+2Ch]
imul edi, ebp
mov dword ptr [esp+10h], eax
lea ecx, [esi+4]
mov edx, dword ptr [ecx]
mov eax, dword ptr [ecx+4]
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+0Ch]
mov dword ptr [esp+44h], ecx
mov ecx, dword ptr [esp+4Ch]
neg ecx
add edx, ecx
mov dword ptr [esp+40h], eax
mov dword ptr [esp+38h], edx
mov edx, dword ptr [esp+3Ch]
mov eax, ebx
neg eax
add edx, eax
mov dword ptr [esp+3Ch], edx
mov edx, dword ptr [esp+40h]
add edx, ecx
add dword ptr [esp+44h], eax
mov ecx, dword ptr [esi+2Ch]
xor eax, eax
mov dword ptr [esp+40h], edx
mov edx, dword ptr [ecx]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+18h], eax
mov dword ptr [esp+50h], edi
call dword ptr [edx+2Ch]
mov ecx, dword ptr [esi+2Ch]
mov edi, eax
mov eax, dword ptr [ecx]
imul edi, ebp
mov dword ptr [esp+54h], 0
call dword ptr [eax+2Ch]
mov edx, dword ptr [esp+10h]
test edx, edx
mov dword ptr [esp+34h], 0
jg L6B753C
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+28h]
mov edx, dword ptr [esp+10h]
sub ebx, eax
inc ebx
L6B753C:
mov eax, ebx
mov ebx, dword ptr [esp+20h]
imul eax, edx
mov ecx, ebx
imul ecx, dword ptr [esp+4Ch]
add eax, ecx
add eax, dword ptr [esi+30h]
mov ecx, dword ptr [esp+3Ch]
mov esi, eax
mov eax, ebp
neg eax
cmp eax, ecx
db 00Fh, 08Ch, 056h, 001h, 000h, 000h
cmp ebp, dword ptr [esp+44h]
db 00Fh, 08Fh, 04Ch, 001h, 000h, 000h
cmp eax, dword ptr [esp+38h]
db 00Fh, 08Ch, 042h, 001h, 000h, 000h
cmp ebp, dword ptr [esp+40h]
db 00Fh, 08Fh, 038h, 001h, 000h, 000h
mov ecx, dword ptr [esp+58h]
mov eax, dword ptr [esp+50h]
mov word ptr [esi+eax], cx
mov ebp, esi
sub ebp, eax
mov eax, ebx
neg eax
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esp+10h]
mov edx, esi
sub edx, edi
mov word ptr [ebp+0], cx
neg eax
mov word ptr [esi+edi], cx
mov word ptr [edx], cx
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+4Ch], edx
mov eax, esi
mov edx, esi
mov dword ptr [esp+58h], ebp
mov edi, edi
L6B75C0:
mov ebp, dword ptr [esp+18h]
mov ebx, dword ptr [esp+14h]
lea ebx, [ebx+ebp*2+1]
mov ebp, dword ptr [esp+1Ch]
add ebp, ebp
mov dword ptr [esp+14h], ebx
sub ebx, ebp
mov ebp, dword ptr [esp+18h]
inc ebx
inc ebp
mov dword ptr [esp+18h], ebp
mov ebp, dword ptr [esp+20h]
add dword ptr [esp+54h], ebp
add eax, dword ptr [esp+30h]
mov ebp, dword ptr [esp+34h]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esp+10h]
add ebp, eax
mov dword ptr [esp+34h], ebp
add edx, dword ptr [esp+2Ch]
mov dword ptr [esp+28h], edx
mov eax, ebx
cdq
mov ebp, eax
mov eax, dword ptr [esp+14h]
xor ebp, edx
sub ebp, edx
cdq
xor eax, edx
sub eax, edx
cmp eax, ebp
mov eax, dword ptr [esp+50h]
jle L6B765B
mov ebp, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+20h]
dec ebp
sub eax, edx
mov edx, dword ptr [esp+30h]
mov dword ptr [esp+1Ch], ebp
mov ebp, dword ptr [esp+58h]
sub ebp, edx
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+58h], ebp
mov ebp, dword ptr [esp+4Ch]
sub edi, edx
mov edx, dword ptr [esp+2Ch]
sub ebp, edx
mov dword ptr [esp+50h], eax
mov dword ptr [esp+4Ch], ebp
mov dword ptr [esp+14h], ebx
L6B765B:
mov edx, dword ptr [esp+34h]
mov ebp, dword ptr [esp+4Ch]
lea ebx, [esi+edx]
mov word ptr [ebx+eax], cx
mov ebx, dword ptr [esp+58h]
mov word ptr [ebx+edx], cx
mov edx, dword ptr [esp+28h]
mov word ptr [edx+eax], cx
mov ebx, edx
sub ebx, eax
mov word ptr [ebx], cx
mov ebx, dword ptr [esp+54h]
lea eax, [esi+ebx]
mov word ptr [eax+edi], cx
mov eax, dword ptr [esp+24h]
mov word ptr [eax+edi], cx
mov word ptr [ebx+ebp], cx
mov ebp, dword ptr [esp+1Ch]
mov ebx, eax
sub ebx, edi
mov word ptr [ebx], cx
mov ebx, dword ptr [esp+18h]
cmp ebp, ebx
db 00Fh, 08Fh, 011h, 0FFh, 0FFh, 0FFh
pop edi
pop ebx
pop esi
pop ebp
add esp, 38h
ret 10h
L6B76B9:
mov ecx, dword ptr [esp+3Ch]
test ecx, ecx
jg L6B76FE
mov ecx, dword ptr [esp+44h]
test ecx, ecx
jl L6B76FE
cmp ebp, dword ptr [esp+38h]
jl L6B76E2
cmp ebp, dword ptr [esp+40h]
jg L6B76E2
mov cx, word ptr [esp+58h]
mov ebx, dword ptr [esp+50h]
mov word ptr [esi+ebx], cx
L6B76E2:
cmp eax, dword ptr [esp+38h]
jl L6B76FE
cmp eax, dword ptr [esp+40h]
jg L6B76FE
mov ebx, dword ptr [esp+50h]
mov ecx, esi
sub ecx, ebx
mov bx, word ptr [esp+58h]
mov word ptr [ecx], bx
L6B76FE:
mov ecx, dword ptr [esp+38h]
test ecx, ecx
jg L6B773B
mov ecx, dword ptr [esp+40h]
test ecx, ecx
jl L6B773B
mov ecx, dword ptr [esp+3Ch]
cmp ebp, ecx
jl L6B7725
cmp ebp, dword ptr [esp+44h]
jg L6B7725
mov bx, word ptr [esp+58h]
mov word ptr [esi+edi], bx
L6B7725:
cmp eax, ecx
jl L6B773B
cmp eax, dword ptr [esp+44h]
jg L6B773B
mov bx, word ptr [esp+58h]
mov ecx, esi
sub ecx, edi
mov word ptr [ecx], bx
L6B773B:
mov ebp, dword ptr [esp+1Ch]
mov dword ptr [esp+4Ch], eax
lea eax, [esi+edi]
mov dword ptr [esp+30h], eax
mov ebx, edx
mov eax, esi
neg ebx
sub eax, edi
mov dword ptr [esp+24h], 0
mov dword ptr [esp+28h], esi
mov dword ptr [esp+34h], eax
mov dword ptr [esp+2Ch], esi
jmp L6B7770
L6B7768:
mov edx, dword ptr [esp+10h]
db 08Dh, 064h, 024h, 000h
L6B7770:
mov ecx, dword ptr [esp+14h]
mov esi, dword ptr [esp+18h]
lea edi, [ecx+esi*2+1]
lea eax, [ebp+ebp+0]
mov ecx, edi
sub ecx, eax
mov eax, dword ptr [esp+24h]
inc ecx
inc esi
dec eax
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esp+20h]
add dword ptr [esp+54h], eax
add dword ptr [esp+28h], edx
add dword ptr [esp+2Ch], ebx
mov eax, ecx
cdq
xor eax, edx
sub eax, edx
mov dword ptr [esp+1Ch], eax
mov eax, edi
cdq
xor eax, edx
sub eax, edx
mov edx, dword ptr [esp+1Ch]
cmp eax, edx
mov eax, dword ptr [esp+50h]
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], esi
jle L6B77F5
mov edi, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+20h]
dec ebp
inc edi
sub eax, edx
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+4Ch], edi
mov edi, dword ptr [esp+30h]
sub edi, edx
mov edx, dword ptr [esp+34h]
sub edx, ebx
mov dword ptr [esp+50h], eax
mov dword ptr [esp+30h], edi
mov dword ptr [esp+34h], edx
mov dword ptr [esp+14h], ecx
L6B77F5:
cmp esi, dword ptr [esp+3Ch]
jl L6B783A
cmp esi, dword ptr [esp+44h]
jg L6B783A
mov edx, dword ptr [esp+38h]
cmp ebp, edx
jl L6B781D
cmp ebp, dword ptr [esp+40h]
mov ecx, dword ptr [esp+58h]
jg L6B7821
mov edi, dword ptr [esp+28h]
mov word ptr [edi+eax], cx
jmp L6B7821
L6B781D:
mov ecx, dword ptr [esp+58h]
L6B7821:
mov edi, dword ptr [esp+4Ch]
cmp edi, edx
jl L6B783E
cmp edi, dword ptr [esp+40h]
jg L6B783E
mov edx, dword ptr [esp+28h]
sub edx, eax
mov word ptr [edx], cx
jmp L6B783E
L6B783A:
mov ecx, dword ptr [esp+58h]
L6B783E:
mov edx, dword ptr [esp+24h]
cmp edx, dword ptr [esp+3Ch]
jl L6B787B
cmp edx, dword ptr [esp+44h]
jg L6B787B
mov edi, dword ptr [esp+38h]
cmp ebp, edi
jl L6B7864
cmp ebp, dword ptr [esp+40h]
jg L6B7864
mov edx, dword ptr [esp+2Ch]
mov word ptr [edx+eax], cx
L6B7864:
mov edx, dword ptr [esp+4Ch]
cmp edx, edi
jl L6B787B
cmp edx, dword ptr [esp+40h]
jg L6B787B
mov edx, dword ptr [esp+2Ch]
sub edx, eax
mov word ptr [edx], cx
L6B787B:
cmp ebp, dword ptr [esp+3Ch]
jl L6B78C0
cmp ebp, dword ptr [esp+44h]
jg L6B78C0
mov edi, dword ptr [esp+38h]
cmp esi, edi
jl L6B78A3
cmp esi, dword ptr [esp+40h]
jg L6B78A3
mov eax, dword ptr [esp+54h]
mov edx, dword ptr [esp+30h]
mov word ptr [edx+eax], cx
jmp L6B78A7
L6B78A3:
mov eax, dword ptr [esp+54h]
L6B78A7:
mov edx, dword ptr [esp+24h]
cmp edx, edi
jl L6B78C4
cmp edx, dword ptr [esp+40h]
jg L6B78C4
mov edx, dword ptr [esp+30h]
sub edx, eax
mov word ptr [edx], cx
jmp L6B78C4
L6B78C0:
mov eax, dword ptr [esp+54h]
L6B78C4:
mov edx, dword ptr [esp+4Ch]
cmp edx, dword ptr [esp+3Ch]
jl L6B7901
cmp edx, dword ptr [esp+44h]
jg L6B7901
mov edi, dword ptr [esp+38h]
cmp esi, edi
jl L6B78EA
cmp esi, dword ptr [esp+40h]
jg L6B78EA
mov edx, dword ptr [esp+34h]
mov word ptr [edx+eax], cx
L6B78EA:
mov edx, dword ptr [esp+24h]
cmp edx, edi
jl L6B7901
cmp edx, dword ptr [esp+40h]
jg L6B7901
mov edx, dword ptr [esp+34h]
sub edx, eax
mov word ptr [edx], cx
L6B7901:
cmp ebp, esi
db 00Fh, 08Fh, 05Fh, 0FEh, 0FFh, 0FFh
pop edi
pop ebx
L6B790B:
pop esi
pop ebp
add esp, 38h
ret 10h
fallback_6B7420 ENDP

END
