; Fallback MASM transcription for 0x005006C0 (sub_5006C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C4600:PROC

.code

PUBLIC fallback_5006C0
fallback_5006C0 PROC
sub esp, 44h
push ebx
push ebp
push esi
push edi
mov edi, ecx
add edi, 0E4h
mov esi, eax
call sub_5C4600
mov dword ptr [esp+1Ch], eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
add eax, 4
cmp eax, 3Fh
jle L5006F2
mov eax, 3Fh
L5006F2:
mov ecx, eax
shl ecx, 5
mov eax, ecx
cdq
sub eax, edx
mov esi, eax
mov edi, ecx
mov eax, edi
cdq
sub eax, edx
mov edx, dword ptr [esp+70h]
sar eax, 1
sub edx, eax
mov eax, dword ptr [esp+6Ch]
sar esi, 1
sub eax, esi
add edi, edx
mov esi, edx
add edx, 10h
neg esi
mov dword ptr [esp+38h], edx
mov edx, dword ptr [esp+60h]
add ecx, eax
mov ebx, eax
lea ebp, [eax+10h]
mov eax, dword ptr [esp+5Ch]
mov dword ptr [esp+30h], esi
mov esi, dword ptr [esp+68h]
mov dword ptr [esp+48h], edx
mov edx, dword ptr [esp+64h]
neg ebx
sub ecx, 10h
sub edi, 10h
cmp ebp, eax
mov dword ptr [esp+4Ch], edx
mov dword ptr [esp+50h], esi
jle L500757
mov eax, ebp
L500757:
mov esi, dword ptr [esp+48h]
cmp dword ptr [esp+38h], esi
jle L500769
mov esi, dword ptr [esp+38h]
mov dword ptr [esp+48h], esi
L500769:
cmp ecx, edx
jge L500771
mov dword ptr [esp+4Ch], ecx
L500771:
cmp edi, dword ptr [esp+50h]
jge L50077B
mov dword ptr [esp+50h], edi
L50077B:
cdq
and edx, 1Fh
add eax, edx
mov esi, eax
mov eax, dword ptr [esp+48h]
cdq
and edx, 1Fh
add eax, edx
sar esi, 5
mov edi, eax
sar edi, 5
shl esi, 5
shl edi, 5
cmp esi, ebp
mov dword ptr [esp+48h], edi
jge L5007B1
mov eax, esi
and eax, 1Fh
mov ecx, 20h
sub ecx, eax
add esi, ecx
L5007B1:
cmp edi, dword ptr [esp+38h]
jge L5007C9
mov edx, edi
and edx, 1Fh
mov eax, 20h
sub eax, edx
add edi, eax
mov dword ptr [esp+48h], edi
L5007C9:
mov eax, dword ptr [esp+4Ch]
mov ebp, dword ptr [esp+60h]
cdq
and edx, 1Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esp+50h]
cdq
and edx, 1Fh
add eax, edx
mov edx, dword ptr [esp+5Ch]
sar ecx, 5
sar eax, 5
shl ecx, 5
shl eax, 5
neg ebp
neg edx
cmp esi, ecx
mov dword ptr [esp+50h], eax
mov dword ptr [esp+38h], ebp
jg $+359
sub ecx, esi
sub edx, ebx
shr ecx, 5
lea ebp, [esi+ebx]
inc ecx
mov dword ptr [esp+5Ch], ebp
mov dword ptr [esp+14h], edx
mov dword ptr [esp+10h], ecx
mov edi, edi
L500820:
cmp edi, eax
mov dword ptr [esp+28h], edi
jg $+300
mov eax, ebp
cdq
mov ecx, 10h
idiv ecx
mov dword ptr [esp+6Ch], edx
mov edx, dword ptr [esp+14h]
add edx, ebp
mov dword ptr [esp+18h], eax
mov dword ptr [esp+20h], edx
jmp L500850
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L500850:
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+28h]
lea esi, [eax+ecx]
mov edi, dword ptr [esp+18h]
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov edx, dword ptr [esp+1Ch]
sar eax, 4
shl eax, 7
add eax, edi
mov ebx, dword ptr [edx+eax*4]
lea edi, [edx+eax*4]
mov eax, dword ptr [edi+4]
mov ebp, dword ptr [edi+200h]
sub eax, ebx
imul eax, dword ptr [esp+6Ch]
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [edi+204h]
sub eax, ebp
imul eax, dword ptr [esp+6Ch]
cdq
and edx, 0Fh
add eax, edx
sar ecx, 4
sar eax, 4
add ecx, ebx
sub eax, ecx
add eax, ebp
and esi, 8000000Fh
jns L5008BD
dec esi
or esi, 0FFFFFFF0h
inc esi
L5008BD:
mov ebp, dword ptr [esp+28h]
imul eax, esi
mov esi, dword ptr [esp+20h]
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
add eax, ecx
mov ecx, dword ptr [esp+38h]
lea edx, [ecx+ebp]
mov ecx, dword ptr [esp+58h]
mov edi, dword ptr [ecx+8]
shr edx, 5
imul edx, dword ptr [ecx+18h]
mov ecx, esi
shr ecx, 8
add ecx, edx
lea ebx, [edi+ecx*4]
mov ebx, dword ptr [ebx]
mov ecx, esi
shr ecx, 5
and ecx, 7
shl ecx, 2
shr ebx, cl
sar eax, 9
movzx eax, ax
and ebx, 0Fh
cmp ebx, eax
jnb L500937
mov ecx, esi
shr ecx, 8
add ecx, edx
mov ebx, dword ptr [edi+ecx*4]
lea edi, [edi+ecx*4]
mov ecx, esi
shr ecx, 5
and ecx, 7
shl ecx, 2
mov edx, 0Fh
shl edx, cl
shl eax, cl
not edx
and edx, ebx
or edx, eax
mov dword ptr [edi], edx
L500937:
mov eax, dword ptr [esp+50h]
add ebp, 20h
cmp ebp, eax
mov dword ptr [esp+28h], ebp
jle $-244
mov edi, dword ptr [esp+48h]
mov ebp, dword ptr [esp+5Ch]
L500952:
mov ecx, dword ptr [esp+10h]
add ebp, 20h
dec ecx
mov dword ptr [esp+5Ch], ebp
mov dword ptr [esp+10h], ecx
jnz $-322
L500968:
pop edi
pop esi
pop ebp
pop ebx
add esp, 44h
ret 1Ch
fallback_5006C0 ENDP

END
