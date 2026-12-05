; Fallback MASM transcription for 0x004F36C0 (sub_4F36C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793286:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN sub_4F5AC0:PROC
EXTERN sub_4F6170:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4F36C0
fallback_4F36C0 PROC
push 0FFFFFFFFh
push offset SEH_793286
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 48h
mov ecx, dword ptr [esp+60h]
push ebx
push ebp
mov ebp, dword ptr [esp+70h]
lea eax, [ecx+ebp]
cdq
sub eax, edx
mov ebx, eax
mov eax, dword ptr [esp+6Ch]
push esi
push edi
mov edi, dword ptr [esp+6Ch]
add eax, edi
cdq
sub eax, edx
mov edx, dword ptr [esp+74h]
add edx, 40h
sar eax, 1
mov dword ptr [esp+74h], edx
mov edx, dword ptr dword_8F3768
mov esi, eax
mov eax, dword ptr [edx+0F0h]
sar ebx, 1
sub edi, 40h
add ebp, 40h
sub ecx, 40h
cmp eax, edi
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+78h], ebp
jle L4F372D
mov edi, eax
L4F372D:
mov eax, dword ptr [edx+0F4h]
cmp eax, ecx
jle L4F3739
mov ecx, eax
L4F3739:
mov eax, dword ptr [edx+0F8h]
cmp eax, dword ptr [esp+74h]
jge L4F3749
mov dword ptr [esp+74h], eax
L4F3749:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebp
jge L4F3759
mov dword ptr [esp+78h], edx
mov ebp, edx
L4F3759:
mov edx, dword ptr [esp+74h]
sub edx, edi
inc edx
cmp edx, 800h
jle L4F3778
lea eax, [esi+400h]
lea edi, [esi-400h]
mov dword ptr [esp+74h], eax
L4F3778:
mov edx, ebp
sub edx, ecx
inc edx
cmp edx, 800h
jle L4F3797
lea ecx, [ebx-400h]
add ebx, 400h
mov dword ptr [esp+78h], ebx
mov ebp, ebx
L4F3797:
mov ebx, dword ptr [esp+74h]
mov eax, dword ptr [esp+74h]
and ebx, 0FFFFFF80h
and edi, 0FFFFFF80h
and ecx, 0FFFFFF80h
and ebp, 0FFFFFF80h
cmp ebx, eax
mov dword ptr [esp+30h], edi
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], ebp
jge L4F37C9
add ebx, 80h
mov dword ptr [esp+14h], ebx
L4F37C9:
cmp ebp, dword ptr [esp+78h]
jge L4F37D9
add ebp, 80h
mov dword ptr [esp+18h], ebp
L4F37D9:
mov edx, ebp
sub edx, dword ptr [esp+78h]
cmp edx, 40h
jle L4F37F6
test ecx, ecx
jle L4F37F6
sub ecx, 40h
sub ebp, 40h
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+18h], ebp
L4F37F6:
mov ecx, ebx
sub ecx, eax
cmp ecx, 40h
jle L4F3811
test edi, edi
jle L4F3811
sub edi, 40h
sub ebx, 40h
mov dword ptr [esp+30h], edi
mov dword ptr [esp+14h], ebx
L4F3811:
lea eax, [ebx+edi]
cdq
sub eax, edx
mov edx, dword ptr [esp+10h]
mov ecx, eax
lea eax, [edx+ebp]
cdq
sub eax, edx
mov edx, dword ptr [esp+44h]
sar ecx, 1
sar eax, 1
sub esi, ecx
sub edx, eax
mov eax, esi
mov esi, dword ptr [esp+68h]
mov dword ptr [esi+54h], eax
mov dword ptr [esi+58h], edx
mov ecx, dword ptr [esi+54h]
mov eax, edx
sub eax, 40h
sub ecx, 40h
push 2Ch
mov dword ptr [esi+54h], ecx
mov dword ptr [esi+58h], eax
call sub_76B750
add esp, 4
mov dword ptr [esp+6Ch], eax
test eax, eax
mov dword ptr [esp+60h], 0
jz L4F3880
mov edx, dword ptr [esp+10h]
mov ecx, ebp
sub ecx, edx
mov edx, ebx
sub edx, edi
push edx
push eax
mov edx, 1
call sub_4F6170
jmp L4F3882
L4F3880:
xor eax, eax
L4F3882:
mov dword ptr [esp+60h], 0FFFFFFFFh
push 2Ch
mov dword ptr [esi+50h], eax
call sub_76B750
add esp, 4
mov dword ptr [esp+6Ch], eax
test eax, eax
mov edx, 1
mov dword ptr [esp+60h], edx
jz L4F38B9
sub ebx, edi
mov ecx, ebp
sub ecx, dword ptr [esp+10h]
push ebx
push eax
call sub_4F5AC0
jmp L4F38BB
L4F38B9:
xor eax, eax
L4F38BB:
mov ebx, dword ptr dword_8F3768
mov dword ptr [esi+4Ch], eax
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [ebx+110h]
mov edx, eax
shr edx, 5
imul edx, dword ptr [ecx+84Ch]
mov ecx, dword ptr [ecx+83Ch]
mov esi, edi
shr esi, 7
add edx, esi
mov esi, dword ptr [ecx+edx*4]
lea edx, [ecx+edx*4]
mov ecx, edi
shr ecx, 5
and ecx, 3
shl ecx, 3
shr esi, cl
mov ecx, eax
mov dword ptr [esp+6Ch], ecx
and esi, 0FFh
cmp eax, ebp
mov dword ptr [esp+28h], esi
jge L4F3C73
L4F3912:
cmp edi, dword ptr [esp+14h]
mov edx, edi
jge L4F3975
mov eax, dword ptr [ebx+110h]
mov ebp, ecx
shr ebp, 5
imul ebp, dword ptr [eax+84Ch]
mov eax, dword ptr [eax+83Ch]
mov dword ptr [esp+34h], eax
L4F3936:
mov eax, dword ptr [esp+34h]
mov ecx, edx
shr ecx, 7
add ecx, ebp
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
mov ecx, edx
shr ecx, 5
and ecx, 3
shl ecx, 3
shr eax, cl
and eax, 0FFh
cmp eax, esi
jge L4F395E
mov esi, eax
L4F395E:
mov eax, dword ptr [esp+14h]
add edx, 20h
cmp edx, eax
jl L4F3936
mov ebp, dword ptr [esp+18h]
mov ecx, dword ptr [esp+6Ch]
mov eax, dword ptr [esp+10h]
L4F3975:
add ecx, 20h
cmp ecx, ebp
mov dword ptr [esp+6Ch], ecx
jl L4F3912
cmp eax, ebp
mov dword ptr [esp+28h], esi
jge L4F3C73
mov ecx, dword ptr [esp+18h]
lea ebp, [eax+20h]
sub ecx, dword ptr [esp+10h]
dec ecx
shr ecx, 5
inc ecx
mov dword ptr [esp+1Ch], 0
mov dword ptr [esp+6Ch], ebp
mov dword ptr [esp+34h], ecx
db 08Dh, 064h, 024h, 000h
L4F39B0:
mov eax, dword ptr [esp+14h]
cmp edi, eax
jge L4F3C56
mov ecx, dword ptr [esp+1Ch]
sub eax, edi
shr ecx, 6
shr ebp, 6
mov edx, 0FFFFFFE0h
sub edx, edi
dec eax
shr eax, 5
inc eax
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+20h], ebp
lea esi, [edi+20h]
mov dword ptr [esp+38h], edx
mov dword ptr [esp+2Ch], eax
jmp L4F39F1
L4F39E9:
mov ebp, dword ptr [esp+20h]
mov edx, dword ptr [esp+38h]
L4F39F1:
mov eax, dword ptr [ebx+110h]
mov edi, dword ptr [eax+8A4h]
imul edi, ebp
add eax, 88Ch
mov ecx, esi
shr ecx, 8
add edi, ecx
mov dword ptr [esp+40h], ecx
mov ecx, dword ptr [eax+8]
lea eax, [ecx+edi*4]
mov eax, dword ptr [eax]
mov edi, esi
shr edi, 6
and edi, 3
shl edi, 3
mov ecx, edi
shr eax, cl
mov ecx, dword ptr [esp+68h]
mov ecx, dword ptr [ecx+50h]
mov ebx, dword ptr [ecx+18h]
imul ebx, dword ptr [esp+3Ch]
mov ecx, dword ptr [ecx+8]
add edx, esi
mov ebp, edx
shr ebp, 8
add ebx, ebp
lea ebx, [ecx+ebx*4]
mov ecx, edx
shr ecx, 6
and ecx, 3
shl ecx, 3
mov ebp, 0FFh
shl ebp, cl
mov dword ptr [esp+48h], ebx
and eax, 0FFh
mov dword ptr [esp+10h], 0
not ebp
and ebp, dword ptr [ebx]
mov ebx, eax
shl ebx, cl
mov ecx, dword ptr [esp+48h]
or ebp, ebx
mov ebx, eax
imul ebx, 84h
mov dword ptr [ecx], ebp
mov ecx, dword ptr dword_8F3730
mov ecx, dword ptr [ecx+470h]
mov ebp, dword ptr [ebx+ecx+1Ch]
mov ebx, dword ptr dword_8F3768
test ebp, ebp
mov ebp, dword ptr [esp+6Ch]
mov dword ptr [esp+24h], ecx
jnz L4F3B9C
jmp L4F3AB0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4F3AB0:
mov ecx, dword ptr [esp+10h]
cmp ecx, 3
jge L4F3B9C
sub ecx, 0
jz L4F3B2C
dec ecx
jz L4F3AFF
dec ecx
jnz L4F3B78
cmp esi, dword ptr [esp+14h]
jge L4F3B78
mov ecx, dword ptr [ebx+110h]
mov ebx, dword ptr [ecx+8A4h]
imul ebx, dword ptr [esp+20h]
add ecx, 88Ch
mov ecx, dword ptr [ecx+8]
lea eax, [esi+20h]
mov ebp, eax
shr ebp, 8
add ebx, ebp
lea ebx, [ecx+ebx*4]
jmp L4F3B5E
L4F3AFF:
cmp ebp, dword ptr [esp+18h]
jge L4F3B78
mov eax, dword ptr [ebx+110h]
mov ecx, dword ptr [esp+40h]
add eax, 88Ch
add ebp, 20h
shr ebp, 6
imul ebp, dword ptr [eax+18h]
mov eax, dword ptr [eax+8]
add ebp, ecx
lea eax, [eax+ebp*4]
mov eax, dword ptr [eax]
mov ecx, edi
jmp L4F3B71
L4F3B2C:
cmp ebp, dword ptr [esp+18h]
jge L4F3B78
cmp esi, dword ptr [esp+14h]
jge L4F3B78
mov ecx, dword ptr [ebx+110h]
add ebp, 20h
add ecx, 88Ch
shr ebp, 6
imul ebp, dword ptr [ecx+18h]
mov ecx, dword ptr [ecx+8]
lea eax, [esi+20h]
mov ebx, eax
shr ebx, 8
add ebp, ebx
lea ebx, [ecx+ebp*4]
L4F3B5E:
shr eax, 6
and eax, 3
shl eax, 3
mov ecx, eax
mov eax, dword ptr [ebx]
mov ebx, dword ptr dword_8F3768
L4F3B71:
shr eax, cl
and eax, 0FFh
L4F3B78:
mov ecx, dword ptr [esp+10h]
mov ebp, dword ptr [esp+24h]
inc ecx
mov dword ptr [esp+10h], ecx
mov ecx, eax
imul ecx, 84h
cmp dword ptr [ecx+ebp+1Ch], 0
mov ebp, dword ptr [esp+6Ch]
jz L4F3AB0
L4F3B9C:
mov ecx, dword ptr [esp+24h]
imul eax, 84h
mov edi, dword ptr [eax+ecx+1Ch]
test edi, edi
jz L4F3C3C
mov ecx, dword ptr [ebx+110h]
add ebp, 20h
add ecx, 834h
shr ebp, 5
imul ebp, dword ptr [ecx+18h]
mov ecx, dword ptr [ecx+8]
lea eax, [esi+20h]
mov edi, eax
shr eax, 5
and eax, 3
shl eax, 3
shr edi, 7
add ebp, edi
lea ebp, [ecx+ebp*4]
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [esp+54h], eax
mov eax, dword ptr [esp+68h]
mov eax, dword ptr [eax+4Ch]
shr ecx, 5
imul ecx, dword ptr [eax+18h]
mov eax, dword ptr [eax+8]
mov edi, edx
shr edi, 7
add ecx, edi
lea edi, [eax+ecx*4]
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+54h]
mov ebp, dword ptr [esp+28h]
shr eax, cl
shr edx, 5
and edx, 3
shl edx, 3
and eax, 0FFh
sub eax, ebp
mov ecx, edx
mov ebp, 0FFh
shl ebp, cl
mov ecx, dword ptr [edi]
not ebp
and ebp, ecx
mov ecx, edx
shl eax, cl
or ebp, eax
mov dword ptr [edi], ebp
mov ebp, dword ptr [esp+6Ch]
L4F3C3C:
mov eax, dword ptr [esp+2Ch]
add esi, 20h
dec eax
mov dword ptr [esp+2Ch], eax
jnz L4F39E9
mov ecx, dword ptr [esp+34h]
mov edi, dword ptr [esp+30h]
L4F3C56:
mov edx, dword ptr [esp+1Ch]
add ebp, 20h
add edx, 20h
dec ecx
mov dword ptr [esp+6Ch], ebp
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+34h], ecx
jnz L4F39B0
L4F3C73:
mov ecx, dword ptr [esp+58h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 54h
ret 14h
fallback_4F36C0 ENDP

END
