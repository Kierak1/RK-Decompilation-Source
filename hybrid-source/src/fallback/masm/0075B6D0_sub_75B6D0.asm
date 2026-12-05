; Fallback MASM transcription for 0x0075B6D0 (sub_75B6D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN flt_7AB018:DWORD
EXTERN flt_7E426C:DWORD
EXTERN sub_75A7C0:PROC
EXTERN sub_75D980:PROC
EXTERN sub_75D9E0:PROC

.code

PUBLIC fallback_75B6D0
fallback_75B6D0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 2Ch
push ebx
push esi
mov esi, dword ptr [ebp+8h]
cmp dword ptr [esi+58h], 2
push edi
jge L75B6F1
mov eax, 0FFFFFF7Dh
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L75B6F1:
mov edi, 3
L75B6F6:
cmp dword ptr [esi+58h], edi
jl L75B719
lea eax, [esp+0Ch]
push eax
lea ecx, [esi+1DAh]
push ecx
call sub_75D980
mov ebx, eax
add esp, 8
test ebx, ebx
mov dword ptr [esp+14h], ebx
jnz L75B739
L75B719:
push 1
mov eax, esi
call sub_75A7C0
add esp, 4
cmp eax, 0FFFFFFFEh
jz L75BA06
test eax, eax
jg L75B6F6
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L75B739:
jle L75B9FD
mov eax, dword ptr [esi+4]
test eax, eax
jz L75B758
cmp dword ptr [esi+58h], edi
jl L75B758
mov eax, dword ptr [esi+60h]
mov ecx, dword ptr [esi+48h]
shl eax, 5
add eax, ecx
jmp L75B75B
L75B758:
mov eax, dword ptr [esi+48h]
L75B75B:
mov edi, dword ptr [eax+4]
mov ecx, dword ptr [ebp+18h]
mov eax, edi
imul eax, ecx
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebp+10h]
cdq
idiv dword ptr [esp+24h]
mov dword ptr [esp+10h], edi
cmp ebx, eax
jle L75B780
mov dword ptr [esp+14h], eax
mov ebx, eax
L75B780:
xor edx, edx
cmp ecx, 1
jnz L75B804
mov eax, dword ptr [ebp+1Ch]
test eax, eax
setnz dl
xor edi, edi
dec edx
and edx, 80h
test ebx, ebx
jle L75B9C0
mov esi, dword ptr [ebp+0Ch]
L75B7A3:
mov ecx, dword ptr [esp+10h]
xor eax, eax
test ecx, ecx
jle L75B7FA
db 08Dh, 049h, 000h
L75B7B0:
mov ecx, dword ptr [esp+0Ch]
mov ecx, dword ptr [ecx+eax*4]
fld dword ptr [ecx+edi*4]
fmul dword ptr flt_7E426C
fstp qword ptr [esp+28h]
fld qword ptr [esp+28h]
fistp dword ptr [esp+20h]
mov ecx, dword ptr [esp+20h]
cmp ecx, 7Fh
jle L75B7DC
mov ecx, 7Fh
jmp L75B7E6
L75B7DC:
cmp ecx, 0FFFFFF80h
jge L75B7E6
mov ecx, 0FFFFFF80h
L75B7E6:
mov bl, dl
add bl, cl
mov ecx, dword ptr [esp+10h]
mov byte ptr [esi], bl
inc esi
inc eax
cmp eax, ecx
jl L75B7B0
mov ebx, dword ptr [esp+14h]
L75B7FA:
inc edi
cmp edi, ebx
jl L75B7A3
jmp L75B9B9
L75B804:
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr [ebp+14h]
test eax, eax
setnz dl
dec edx
and edx, 8000h
test ecx, ecx
mov dword ptr [esp+20h], edx
jnz L75B94F
xor ecx, ecx
test eax, eax
mov dword ptr [esp+18h], ecx
jz L75B8B3
test edi, edi
jle L75B9C0
mov edx, dword ptr [ebp+0Ch]
mov dword ptr [esp+14h], edx
nop
L75B840:
mov eax, dword ptr [esp+0Ch]
mov esi, dword ptr [eax+ecx*4]
xor eax, eax
test ebx, ebx
jle L75B896
mov edi, dword ptr [esp+10h]
add edi, edi
L75B853:
fld dword ptr [esi+eax*4]
fmul dword ptr flt_7AB018
fstp qword ptr [esp+28h]
fld qword ptr [esp+28h]
fistp dword ptr [esp+20h]
mov ecx, dword ptr [esp+20h]
cmp ecx, 7FFFh
jle L75B87B
mov ecx, 7FFFh
jmp L75B888
L75B87B:
cmp ecx, 0FFFF8000h
jge L75B888
mov ecx, 0FFFF8000h
L75B888:
mov word ptr [edx], cx
add edx, edi
inc eax
cmp eax, ebx
jl L75B853
mov ecx, dword ptr [esp+18h]
L75B896:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+10h]
inc ecx
add edx, 2
cmp ecx, eax
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+14h], edx
jl L75B840
jmp L75B9B9
L75B8B3:
test edi, edi
jle L75B9C0
mov edx, dword ptr [ebp+0Ch]
mov dword ptr [esp+1Ch], edx
L75B8C2:
mov eax, dword ptr [esp+0Ch]
mov esi, dword ptr [eax+ecx*4]
xor eax, eax
test ebx, ebx
jle L75B931
mov ebx, dword ptr [esp+10h]
add ebx, ebx
jmp L75B8E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L75B8E0:
fld dword ptr [esi+eax*4]
fmul dword ptr flt_7AB018
fstp qword ptr [esp+30h]
fld qword ptr [esp+30h]
fistp dword ptr [esp+28h]
mov ecx, dword ptr [esp+28h]
cmp ecx, 7FFFh
jle L75B908
mov ecx, 7FFFh
jmp L75B915
L75B908:
cmp ecx, 0FFFF8000h
jge L75B915
mov ecx, 0FFFF8000h
L75B915:
mov edi, dword ptr [esp+20h]
add edi, ecx
mov ecx, dword ptr [esp+14h]
mov word ptr [edx], di
add edx, ebx
inc eax
cmp eax, ecx
jl L75B8E0
mov ecx, dword ptr [esp+18h]
mov ebx, dword ptr [esp+14h]
L75B931:
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+10h]
inc ecx
add edx, 2
cmp ecx, eax
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
jl L75B8C2
jmp L75B9B9
L75B94F:
xor edi, edi
test ebx, ebx
jle L75B9C0
mov esi, dword ptr [ebp+0Ch]
L75B958:
mov eax, dword ptr [esp+10h]
xor ecx, ecx
test eax, eax
jle L75B9B4
L75B962:
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [edx+ecx*4]
fld dword ptr [eax+edi*4]
fmul dword ptr flt_7AB018
fstp qword ptr [esp+30h]
fld qword ptr [esp+30h]
fistp dword ptr [esp+28h]
mov eax, dword ptr [esp+28h]
cmp eax, 7FFFh
jle L75B990
mov eax, 7FFFh
jmp L75B99C
L75B990:
cmp eax, 0FFFF8000h
jge L75B99C
mov eax, 0FFFF8000h
L75B99C:
add eax, dword ptr [esp+20h]
mov edx, eax
sar edx, 8
mov byte ptr [esi], dl
inc esi
mov byte ptr [esi], al
mov eax, dword ptr [esp+10h]
inc esi
inc ecx
cmp ecx, eax
jl L75B962
L75B9B4:
inc edi
cmp edi, ebx
jl L75B958
L75B9B9:
mov esi, dword ptr [ebp+8h]
db 08Dh, 064h, 024h, 000h
L75B9C0:
lea eax, [esi+1DAh]
push ebx
push eax
call sub_75D9E0
mov ecx, dword ptr [esi+50h]
mov edi, dword ptr [esi+54h]
mov eax, ebx
cdq
add esp, 8
add ecx, eax
mov eax, dword ptr [ebp+20h]
adc edi, edx
test eax, eax
mov dword ptr [esi+50h], ecx
mov dword ptr [esi+54h], edi
jz L75B9EF
mov ecx, dword ptr [esi+60h]
mov dword ptr [eax], ecx
L75B9EF:
mov eax, dword ptr [esp+24h]
imul eax, ebx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L75B9FD:
mov eax, ebx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L75BA06:
pop edi
pop esi
xor eax, eax
pop ebx
mov esp, ebp
pop ebp
ret
fallback_75B6D0 ENDP

END
