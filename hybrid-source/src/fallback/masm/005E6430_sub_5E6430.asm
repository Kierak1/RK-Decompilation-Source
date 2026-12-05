; Fallback MASM transcription for 0x005E6430 (sub_5E6430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3730:DWORD
EXTERN jpt_5E662E:DWORD
EXTERN jpt_5E6784:DWORD
EXTERN jpt_5E6AFE:DWORD
EXTERN jpt_5E6CF6:DWORD

.code

PUBLIC fallback_5E6430
fallback_5E6430 PROC
push ebp
mov ebp, esp
sub esp, 60h
mov eax, dword ptr [ebp+14h]
push ebx
push esi
mov esi, dword ptr [eax]
push edi
mov edi, dword ptr [eax+4]
mov eax, edi
imul eax, eax, 0B5h
cdq
and edx, 0FFh
add eax, edx
sar eax, 8
mov dword ptr [ebp-4Ch], eax
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax+8A4h]
mov edx, edi
shr edx, 6
imul ecx, edx
mov ebx, esi
shr ebx, 8
add ecx, ebx
mov ebx, dword ptr [eax+894h]
lea ebx, [ebx+ecx*4]
mov ebx, dword ptr [ebx]
mov ecx, esi
shr ecx, 6
and ecx, 3
shl ecx, 3
shr ebx, cl
lea ecx, [esi+40h]
mov dword ptr [ebp-50h], esi
and ebx, 0FFh
mov dword ptr [ebp-60h], ebx
mov ebx, dword ptr [eax+8ECh]
sub ebx, dword ptr [eax+8E4h]
inc ebx
cmp ecx, ebx
jl L5E64AA
mov ecx, esi
L5E64AA:
mov ebx, dword ptr [eax+8A4h]
imul ebx, edx
mov edx, ecx
shr edx, 8
add ebx, edx
mov edx, dword ptr [eax+894h]
shr ecx, 6
lea edx, [edx+ebx*4]
mov edx, dword ptr [edx]
mov ebx, dword ptr [eax+8E8h]
and ecx, 3
shl ecx, 3
shr edx, cl
mov ecx, dword ptr [eax+8F0h]
sub ecx, ebx
and edx, 0FFh
mov dword ptr [ebp-5Ch], edx
lea edx, [edi+40h]
inc ecx
cmp edx, ecx
jl L5E64F1
mov edx, edi
L5E64F1:
mov ecx, dword ptr [eax+8E4h]
mov ebx, dword ptr [eax+8ECh]
sub ebx, ecx
inc ebx
lea ecx, [esi+40h]
cmp ecx, ebx
jl L5E6509
mov ecx, esi
L5E6509:
shr edx, 6
imul edx, dword ptr [eax+8A4h]
mov ebx, ecx
shr ebx, 8
add edx, ebx
mov ebx, dword ptr [eax+894h]
shr ecx, 6
lea edx, [ebx+edx*4]
mov edx, dword ptr [edx]
mov ebx, dword ptr [eax+8F0h]
and ecx, 3
shl ecx, 3
shr edx, cl
sub ebx, dword ptr [eax+8E8h]
lea ecx, [edi+40h]
and edx, 0FFh
inc ebx
cmp ecx, ebx
mov dword ptr [ebp-58h], edx
jl L5E654F
mov ecx, edi
L5E654F:
shr ecx, 6
imul ecx, dword ptr [eax+8A4h]
mov eax, dword ptr [eax+894h]
mov edi, esi
shr edi, 8
shr esi, 6
add ecx, edi
mov edi, dword ptr [ebp-60h]
lea ecx, [eax+ecx*4]
mov eax, dword ptr [ecx]
and esi, 3
shl esi, 3
mov ecx, esi
mov esi, dword ptr [ebp-5Ch]
shr eax, cl
and eax, 0FFh
xor ecx, ecx
mov dword ptr [ebp-54h], eax
mov dword ptr [ebp-8h], ecx
jmp L5E6590
db 08Dh, 049h, 000h
L5E6590:
cmp edi, ecx
jz L5E65AE
cmp esi, ecx
jz L5E65AE
cmp edx, ecx
jz L5E65AE
cmp eax, ecx
jz L5E65AE
inc ecx
cmp ecx, 40h
jl L5E6590
mov dword ptr [ebp-8h], ecx
db 0E9h, 027h, 004h, 000h, 000h
L5E65AE:
mov edx, dword ptr dword_8F3730
mov esi, dword ptr [edx+470h]
mov ebx, ecx
imul ebx, ebx, 84h
mov eax, dword ptr [ebx+esi]
add ebx, esi
sub eax, 0
mov dword ptr [ebp-8h], ecx
mov dword ptr [ebp-20h], ebx
db 00Fh, 084h, 0C5h, 002h, 000h, 000h
dec eax
db 00Fh, 085h, 0F8h, 003h, 000h, 000h
mov eax, dword ptr [ebx+8]
mov eax, dword ptr [eax+8]
sub eax, 2
db 00Fh, 084h, 05Dh, 001h, 000h, 000h
dec eax
db 00Fh, 085h, 0E2h, 003h, 000h, 000h
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ebx+8]
mov edx, dword ptr [edi+1Ch]
mov dword ptr [ebp-18h], eax
mov eax, dword ptr [ebx+0Ch]
imul eax, ecx
mov dword ptr [ebp-1Ch], eax
mov eax, dword ptr [ebp-50h]
mov dword ptr [ebp-28h], edx
xor edx, edx
div dword ptr [edi+14h]
mov eax, dword ptr [ebp-4Ch]
mov dword ptr [ebp-2Ch], edx
cdq
idiv ecx
mov eax, dword ptr [ebp-1Ch]
mov esi, edx
add esi, eax
mov eax, dword ptr [edi+8]
cmp eax, 3
ja L5E6662
jmp dword ptr jpt_5E662E[eax*4]
mov eax, dword ptr [edi+1Ch]
mov edx, dword ptr [ebp-2Ch]
imul eax, esi
shr edx, 2
add eax, edx
add eax, dword ptr [edi]
mov dword ptr [ebp-10h], eax
jmp L5E6669
mov edx, dword ptr [edi+1Ch]
mov eax, dword ptr [ebp-2Ch]
imul edx, esi
shr eax, 2
add edx, eax
mov eax, dword ptr [edi]
lea edx, [eax+edx*2]
mov dword ptr [ebp-10h], edx
jmp L5E6669
L5E6662:
mov dword ptr [ebp-10h], 0
L5E6669:
mov eax, dword ptr [ebx+8]
mov eax, dword ptr [eax+4]
mov edi, dword ptr [ebp+18h]
mov dword ptr [ebp-40h], eax
mov eax, dword ptr [edi]
cdq
and edx, 3
add eax, edx
sar eax, 2
mov dword ptr [ebp-3Ch], eax
mov eax, dword ptr [edi+4]
test eax, eax
mov dword ptr [ebp-24h], eax
db 00Fh, 08Eh, 0B1h, 000h, 000h, 000h
mov edi, dword ptr [ebp-1Ch]
L5E6694:
mov edx, edi
sub edx, esi
add edx, ecx
cmp edx, eax
jge L5E66A3
mov dword ptr [ebp-14h], edx
jmp L5E66A8
L5E66A3:
mov dword ptr [ebp-14h], eax
mov edx, eax
L5E66A8:
test edx, edx
jle L5E671C
mov ecx, dword ptr [ebp+10h]
lea eax, 0[ecx*4]
mov ecx, dword ptr [ebp-28h]
mov dword ptr [ebp-0Ch], eax
lea eax, [ecx+ecx]
mov dword ptr [ebp-38h], eax
mov dword ptr [ebp-2Ch], edx
L5E66C5:
push ecx
xor ebx, ebx
mov ecx, dword ptr [ebp-3Ch]
mov edx, dword ptr [ebp-40h]
mov edi, dword ptr [ebp-18h]
mov esi, dword ptr [ebp-10h]
L5E66D4:
xor eax, eax
mov ax, word ptr [esi+ebx*2]
shl eax, 4
add eax, edx
movq mm0, qword ptr [eax]
movq mm1, qword ptr [eax+8]
movq qword ptr [edi], mm0
movq qword ptr [edi+8], mm1
add edi, 10h
inc ebx
loop L5E66D4
pop ecx
mov ecx, dword ptr [ebp-0Ch]
mov edx, dword ptr [ebp-18h]
mov eax, dword ptr [ebp-2Ch]
add edx, ecx
mov ecx, dword ptr [ebp-10h]
mov dword ptr [ebp-18h], edx
mov edx, dword ptr [ebp-38h]
add ecx, edx
dec eax
mov dword ptr [ebp-10h], ecx
mov dword ptr [ebp-2Ch], eax
jnz L5E66C5
mov ebx, dword ptr [ebp-20h]
mov edx, dword ptr [ebp-14h]
mov eax, dword ptr [ebp-24h]
L5E671C:
mov ecx, dword ptr [ebx+14h]
mov esi, dword ptr [ebp-28h]
mov edi, dword ptr [ebp-10h]
imul esi, ecx
neg esi
lea esi, [edi+esi*2]
mov edi, dword ptr [ebp-1Ch]
sub eax, edx
test eax, eax
mov dword ptr [ebp-10h], esi
mov esi, edi
mov dword ptr [ebp-24h], eax
db 00Fh, 08Fh, 052h, 0FFh, 0FFh, 0FFh
L5E6742:
emms
db 0E9h, 089h, 002h, 000h, 000h
L5E6749:
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ebx+8]
mov edx, dword ptr [edi+1Ch]
mov dword ptr [ebp-1Ch], eax
mov eax, dword ptr [ebx+0Ch]
imul eax, ecx
mov dword ptr [ebp-14h], eax
mov eax, dword ptr [ebp-50h]
mov dword ptr [ebp-28h], edx
xor edx, edx
div dword ptr [edi+14h]
mov eax, dword ptr [ebp-4Ch]
mov dword ptr [ebp-2Ch], edx
cdq
idiv ecx
mov eax, dword ptr [ebp-14h]
mov esi, edx
add esi, eax
mov eax, dword ptr [edi+8]
cmp eax, 3
ja L5E67B8
jmp dword ptr jpt_5E6784[eax*4]
mov eax, dword ptr [edi+1Ch]
mov edx, dword ptr [ebp-2Ch]
imul eax, esi
shr edx, 2
add eax, edx
add eax, dword ptr [edi]
mov dword ptr [ebp-10h], eax
jmp L5E67BF
mov edx, dword ptr [edi+1Ch]
mov eax, dword ptr [ebp-2Ch]
imul edx, esi
shr eax, 2
add edx, eax
mov eax, dword ptr [edi]
lea edx, [eax+edx*2]
mov dword ptr [ebp-10h], edx
jmp L5E67BF
L5E67B8:
mov dword ptr [ebp-10h], 0
L5E67BF:
mov eax, dword ptr [ebx+8]
mov eax, dword ptr [eax+4]
mov edi, dword ptr [ebp+18h]
mov dword ptr [ebp-40h], eax
mov eax, dword ptr [edi]
cdq
and edx, 3
add eax, edx
sar eax, 2
mov dword ptr [ebp-3Ch], eax
mov eax, dword ptr [edi+4]
test eax, eax
mov dword ptr [ebp-24h], eax
db 00Fh, 08Eh, 0ADh, 000h, 000h, 000h
mov edi, dword ptr [ebp-14h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E67F0:
sub ecx, esi
add ecx, edi
cmp ecx, eax
jge L5E67FF
mov edx, ecx
mov dword ptr [ebp-18h], edx
jmp L5E6804
L5E67FF:
mov dword ptr [ebp-18h], eax
mov edx, eax
L5E6804:
test edx, edx
jle L5E6871
mov ecx, dword ptr [ebp+10h]
lea eax, 0[ecx*4]
mov dword ptr [ebp-0Ch], eax
mov dword ptr [ebp-2Ch], edx
L5E6818:
push ecx
xor ebx, ebx
mov ecx, dword ptr [ebp-3Ch]
mov edx, dword ptr [ebp-40h]
mov edi, dword ptr [ebp-1Ch]
mov esi, dword ptr [ebp-10h]
L5E6827:
mov esi, dword ptr [ebp-10h]
xor eax, eax
mov al, byte ptr [esi+ebx]
shl eax, 4
add eax, edx
movq mm0, qword ptr [eax]
movq mm1, qword ptr [eax+8]
movq qword ptr [edi], mm0
movq qword ptr [edi+8], mm1
add edi, 10h
inc ebx
loop L5E6827
pop ecx
mov ecx, dword ptr [ebp-0Ch]
mov edx, dword ptr [ebp-1Ch]
mov eax, dword ptr [ebp-2Ch]
add edx, ecx
mov ecx, dword ptr [ebp-10h]
mov dword ptr [ebp-1Ch], edx
mov edx, dword ptr [ebp-28h]
add ecx, edx
dec eax
mov dword ptr [ebp-10h], ecx
mov dword ptr [ebp-2Ch], eax
jnz L5E6818
mov ebx, dword ptr [ebp-20h]
mov eax, dword ptr [ebp-24h]
mov edx, dword ptr [ebp-18h]
L5E6871:
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ebp-10h]
mov esi, ecx
imul esi, dword ptr [ebp-28h]
sub edi, esi
sub eax, edx
test eax, eax
mov dword ptr [ebp-10h], edi
mov edi, dword ptr [ebp-14h]
mov esi, edi
mov dword ptr [ebp-24h], eax
db 00Fh, 08Fh, 05Ch, 0FFh, 0FFh, 0FFh
L5E6894:
emms
db 0E9h, 037h, 001h, 000h, 000h
L5E689B:
mov ecx, dword ptr [ebx+4]
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [ebp-1Ch], eax
mov eax, dword ptr [ecx+14h]
cdq
and edx, 3
add eax, edx
sar eax, 2
mov dword ptr [ebp-28h], eax
mov eax, dword ptr [ebp-50h]
cdq
idiv dword ptr [ecx+8]
mov esi, dword ptr [ebx+14h]
mov eax, dword ptr [ebp-4Ch]
mov edi, dword ptr [ebx+0Ch]
imul edi, esi
mov dword ptr [ebp-24h], edi
mov dword ptr [ebp-40h], edx
cdq
idiv esi
mov esi, edx
mov edx, dword ptr [ecx]
add esi, edi
movsx eax, si
push eax
movsx eax, word ptr [ebp-40h]
push eax
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+18h]
mov dword ptr [ebp-10h], eax
mov eax, dword ptr [ecx+4]
test eax, eax
mov dword ptr [ebp-14h], eax
db 00Fh, 08Eh, 0DDh, 000h, 000h, 000h
L5E68F5:
mov eax, dword ptr [ebp-24h]
mov ecx, dword ptr [ebp-14h]
sub eax, esi
add eax, dword ptr [ebx+14h]
cmp eax, ecx
jl L5E6906
mov eax, ecx
L5E6906:
test eax, eax
mov dword ptr [ebp-18h], eax
db 00Fh, 08Eh, 09Bh, 000h, 000h, 000h
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-18h]
lea eax, 0[edx*4]
mov dword ptr [ebp-0Ch], eax
mov dword ptr [ebp-2Ch], ecx
L5E6924:
mov edx, dword ptr [ebp+18h]
mov eax, dword ptr [edx]
shl eax, 2
mov dword ptr [ebp-40h], eax
mov ecx, dword ptr [ebp-40h]
or ecx, ecx
jz L5E6986
mov edi, dword ptr [ebp-1Ch]
mov esi, dword ptr [ebp-10h]
cld
cmp ecx, 8
jbe L5E6984
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L5E695F
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L5E695F
dec ecx
mov dl, 3
L5E695F:
test esi, 2
jz L5E697C
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L5E697C
dec ecx
add dl, 4
L5E697C:
rep movsd
or dl, dl
jz L5E6986
mov cl, dl
L5E6984:
rep movsb
L5E6986:
mov ecx, dword ptr [ebp-0Ch]
mov edx, dword ptr [ebp-1Ch]
mov eax, dword ptr [ebp-28h]
add edx, ecx
mov ecx, dword ptr [ebp-10h]
shl eax, 2
add ecx, eax
mov eax, dword ptr [ebp-2Ch]
dec eax
mov dword ptr [ebp-1Ch], edx
mov dword ptr [ebp-10h], ecx
mov dword ptr [ebp-2Ch], eax
db 00Fh, 085h, 078h, 0FFh, 0FFh, 0FFh
L5E69AC:
mov edx, dword ptr [ebx+14h]
imul edx, dword ptr [ebp-28h]
mov eax, dword ptr [ebp-10h]
mov esi, dword ptr [ebp-24h]
neg edx
lea ecx, [eax+edx*4]
mov eax, dword ptr [ebp-14h]
sub eax, dword ptr [ebp-18h]
test eax, eax
mov dword ptr [ebp-10h], ecx
mov dword ptr [ebp-14h], eax
db 00Fh, 08Fh, 023h, 0FFh, 0FFh, 0FFh
L5E69D2:
mov ecx, dword ptr [ebp-8h]
L5E69D5:
inc ecx
cmp ecx, 40h
mov dword ptr [ebp-8h], ecx
db 00Fh, 08Dh, 0E6h, 006h, 000h, 000h
imul ecx, ecx, 84h
mov dword ptr [ebp-2Ch], ecx
L5E69EB:
mov eax, dword ptr [ebp-8h]
mov edx, dword ptr [ebp-60h]
xor ecx, ecx
cmp edx, eax
jnz L5E69FC
mov ecx, 8
L5E69FC:
cmp dword ptr [ebp-5Ch], eax
jnz L5E6A04
or ecx, 4
L5E6A04:
cmp dword ptr [ebp-58h], eax
jnz L5E6A0C
or ecx, 2
L5E6A0C:
cmp dword ptr [ebp-54h], eax
jnz L5E6A14
or ecx, 1
L5E6A14:
test ecx, ecx
db 00Fh, 084h, 090h, 006h, 000h, 000h
mov edx, dword ptr dword_8F3730
mov ebx, dword ptr [edx+470h]
mov eax, dword ptr [ebp-2Ch]
mov esi, dword ptr [ebp+14h]
add ebx, eax
mov eax, dword ptr [esi+4]
cdq
and edx, 3Fh
add eax, edx
mov edx, dword ptr [ebx+24h]
sar eax, 6
and eax, 1
add eax, edx
xor ecx, 0Fh
shl eax, 4
add eax, ecx
mov ecx, dword ptr [ebp+8h]
mov ecx, dword ptr [ecx+eax*4+30h]
movsx eax, word ptr [esi+4]
and eax, 8000003Fh
mov edx, dword ptr [ecx+14h]
mov edi, dword ptr [ecx]
mov dword ptr [ebp-24h], ebx
mov dword ptr [ebp-28h], edx
jns L5E6A6E
dec eax
or eax, 0FFFFFFC0h
inc eax
L5E6A6E:
imul eax, eax, 0B5h
cdq
and edx, 0FFh
add eax, edx
movsx edx, word ptr [esi]
sar eax, 8
and edx, 8000003Fh
movsx eax, ax
push eax
jns L5E6A94
dec edx
or edx, 0FFFFFFC0h
inc edx
L5E6A94:
push edx
call dword ptr [edi+10h]
mov ecx, dword ptr [ebx]
sub ecx, 0
db 00Fh, 084h, 001h, 004h, 000h, 000h
dec ecx
db 00Fh, 085h, 002h, 006h, 000h, 000h
mov ecx, dword ptr [ebx+8]
mov ecx, dword ptr [ecx+8]
sub ecx, 2
db 00Fh, 084h, 0FFh, 001h, 000h, 000h
dec ecx
db 00Fh, 085h, 0ECh, 005h, 000h, 000h
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ebx+8]
mov edx, dword ptr [edi+1Ch]
mov dword ptr [ebp-14h], eax
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [ebp-1Ch], eax
mov eax, dword ptr [ebx+0Ch]
imul eax, ecx
mov dword ptr [ebp-20h], eax
mov eax, dword ptr [ebp-50h]
mov dword ptr [ebp-34h], edx
xor edx, edx
div dword ptr [edi+14h]
mov eax, dword ptr [ebp-4Ch]
mov dword ptr [ebp-18h], edx
cdq
idiv ecx
mov eax, dword ptr [ebp-20h]
mov esi, edx
add esi, eax
mov eax, dword ptr [edi+8]
cmp eax, 3
ja L5E6B32
jmp dword ptr jpt_5E6AFE[eax*4]
mov eax, dword ptr [edi+1Ch]
mov edx, dword ptr [ebp-18h]
imul eax, esi
shr edx, 2
add eax, edx
add eax, dword ptr [edi]
mov dword ptr [ebp-10h], eax
jmp L5E6B39
mov edx, dword ptr [edi+1Ch]
mov eax, dword ptr [ebp-18h]
imul edx, esi
shr eax, 2
add edx, eax
mov eax, dword ptr [edi]
lea edx, [eax+edx*2]
mov dword ptr [ebp-10h], edx
jmp L5E6B39
L5E6B32:
mov dword ptr [ebp-10h], 0
L5E6B39:
mov eax, dword ptr [ebx+8]
mov eax, dword ptr [eax+4]
mov dword ptr [ebp-40h], eax
mov eax, dword ptr [ebp+18h]
mov edi, dword ptr [eax+4]
mov eax, dword ptr [eax]
cdq
and edx, 3
add eax, edx
sar eax, 2
test edi, edi
mov dword ptr [ebp-38h], edi
mov dword ptr [ebp-3Ch], eax
db 00Fh, 08Eh, 050h, 001h, 000h, 000h
mov edx, dword ptr [ebp-20h]
L5E6B64:
mov eax, edx
sub eax, esi
add eax, ecx
cmp eax, edi
jge L5E6B73
mov dword ptr [ebp-18h], eax
jmp L5E6B78
L5E6B73:
mov dword ptr [ebp-18h], edi
mov eax, edi
L5E6B78:
test eax, eax
db 00Fh, 08Eh, 00Bh, 001h, 000h, 000h
mov ecx, dword ptr [ebp+10h]
lea edx, 0[ecx*4]
mov ecx, dword ptr [ebp-34h]
mov dword ptr [ebp-0Ch], edx
lea edx, [ecx+ecx]
mov dword ptr [ebp-44h], edx
mov dword ptr [ebp-30h], eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5E6BA0:
mov eax, dword ptr [ebp-14h]
mov cl, byte ptr [eax]
mov byte ptr [ebp-1h], cl
mov al, byte ptr [ebp-1h]
cmp al, 80h
db 00Fh, 084h, 0A1h, 000h, 000h, 000h
push ecx
xor ebx, ebx
mov ecx, dword ptr [ebp-3Ch]
mov edi, dword ptr [ebp-1Ch]
L5E6BBC:
mov edx, dword ptr [ebp-40h]
mov esi, dword ptr [ebp-10h]
xor eax, eax
mov ax, word ptr [esi+ebx*2]
shl eax, 4
add eax, edx
mov esi, eax
mov al, byte ptr [ebp-1h]
cmp al, 0C0h
jnz L5E6BE6
movq mm0, qword ptr [esi]
movq mm1, qword ptr [esi+8]
movq qword ptr [edi], mm0
movq qword ptr [edi+8], mm1
jmp L5E6C48
L5E6BE6:
push ecx
push ebx
mov eax, ebx
shl eax, 2
mov ecx, 4
xor ebx, ebx
mov edx, dword ptr [ebp-14h]
add edx, eax
L5E6BF9:
pxor mm7, mm7
xor eax, eax
mov al, byte ptr [edx+ebx]
mov ah, al
movd mm4, eax
punpcklbw mm4, mm7
movq mm0, mm4
psllq mm0, 20h
por mm4, mm0
mov eax, 20202020h
movd mm5, eax
punpcklbw mm5, mm7
psubw mm5, mm4
movd mm0, dword ptr [edi+ebx*4]
movd mm2, dword ptr [esi+ebx*4]
punpcklbw mm0, mm7
punpcklbw mm2, mm7
pmullw mm0, mm5
pmullw mm2, mm4
paddw mm0, mm2
psrlw mm0, 5
packuswb mm0, mm7
movd dword ptr [edi+ebx*4], mm0
inc ebx
loop L5E6BF9
pop ebx
pop ecx
L5E6C48:
add edi, 10h
inc ebx
dec ecx
db 00Fh, 085h, 069h, 0FFh, 0FFh, 0FFh
pop ecx
L5E6C54:
mov edx, dword ptr [ebp-0Ch]
mov edi, dword ptr [ebp-1Ch]
mov eax, dword ptr [ebp-44h]
mov esi, dword ptr [ebp-10h]
mov ecx, dword ptr [ebp-28h]
add edi, edx
mov edx, dword ptr [ebp-14h]
add esi, eax
mov eax, dword ptr [ebp-30h]
add edx, ecx
dec eax
mov dword ptr [ebp-1Ch], edi
mov dword ptr [ebp-10h], esi
mov dword ptr [ebp-14h], edx
mov dword ptr [ebp-30h], eax
db 00Fh, 085h, 01Eh, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [ebp-24h]
mov edi, dword ptr [ebp-38h]
mov eax, dword ptr [ebp-18h]
L5E6C8B:
mov ecx, dword ptr [ebx+14h]
mov edx, dword ptr [ebp-34h]
mov esi, dword ptr [ebp-10h]
imul edx, ecx
neg edx
lea edx, [esi+edx*2]
sub edi, eax
test edi, edi
mov dword ptr [ebp-10h], edx
mov edx, dword ptr [ebp-20h]
mov esi, edx
mov dword ptr [ebp-38h], edi
db 00Fh, 08Fh, 0B3h, 0FEh, 0FFh, 0FFh
L5E6CB1:
emms
db 0E9h, 0F4h, 003h, 000h, 000h
L5E6CB8:
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ebx+8]
mov edx, dword ptr [edi+1Ch]
mov dword ptr [ebp-14h], eax
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [ebp-20h], eax
mov eax, dword ptr [ebx+0Ch]
imul eax, ecx
mov dword ptr [ebp-18h], eax
mov eax, dword ptr [ebp-50h]
mov dword ptr [ebp-34h], edx
xor edx, edx
div dword ptr [edi+14h]
mov eax, dword ptr [ebp-4Ch]
mov dword ptr [ebp-38h], edx
cdq
idiv ecx
mov eax, dword ptr [ebp-18h]
mov esi, edx
add esi, eax
mov eax, dword ptr [edi+8]
cmp eax, 3
ja L5E6D2A
jmp dword ptr jpt_5E6CF6[eax*4]
mov eax, dword ptr [edi+1Ch]
mov edx, dword ptr [ebp-38h]
imul eax, esi
shr edx, 2
add eax, edx
add eax, dword ptr [edi]
mov dword ptr [ebp-10h], eax
jmp L5E6D31
mov edx, dword ptr [edi+1Ch]
mov eax, dword ptr [ebp-38h]
imul edx, esi
shr eax, 2
add edx, eax
mov eax, dword ptr [edi]
lea edx, [eax+edx*2]
mov dword ptr [ebp-10h], edx
jmp L5E6D31
L5E6D2A:
mov dword ptr [ebp-10h], 0
L5E6D31:
mov eax, dword ptr [ebx+8]
mov eax, dword ptr [eax+4]
mov dword ptr [ebp-44h], eax
mov eax, dword ptr [ebp+18h]
mov edi, dword ptr [eax+4]
mov eax, dword ptr [eax]
cdq
and edx, 3
add eax, edx
sar eax, 2
test edi, edi
mov dword ptr [ebp-30h], edi
mov dword ptr [ebp-40h], eax
db 00Fh, 08Eh, 044h, 001h, 000h, 000h
mov edx, dword ptr [ebp-18h]
db 08Dh, 064h, 024h, 000h
L5E6D60:
sub ecx, esi
add ecx, edx
cmp ecx, edi
jge L5E6D6F
mov eax, ecx
mov dword ptr [ebp-1Ch], eax
jmp L5E6D74
L5E6D6F:
mov dword ptr [ebp-1Ch], edi
mov eax, edi
L5E6D74:
test eax, eax
db 00Fh, 08Eh, 0FEh, 000h, 000h, 000h
mov ecx, dword ptr [ebp+10h]
lea edx, 0[ecx*4]
mov dword ptr [ebp-0Ch], edx
mov dword ptr [ebp-38h], eax
db 08Dh, 064h, 024h, 000h
L5E6D90:
mov eax, dword ptr [ebp-14h]
mov cl, byte ptr [eax]
mov byte ptr [ebp-1h], cl
mov al, byte ptr [ebp-1h]
cmp al, 80h
db 00Fh, 084h, 0A0h, 000h, 000h, 000h
push ecx
xor ebx, ebx
mov ecx, dword ptr [ebp-40h]
mov edi, dword ptr [ebp-20h]
L5E6DAC:
mov edx, dword ptr [ebp-44h]
mov esi, dword ptr [ebp-10h]
xor eax, eax
mov al, byte ptr [esi+ebx]
shl eax, 4
add eax, edx
mov esi, eax
mov al, byte ptr [ebp-1h]
cmp al, 0C0h
jnz L5E6DD5
movq mm0, qword ptr [esi]
movq mm1, qword ptr [esi+8]
movq qword ptr [edi], mm0
movq qword ptr [edi+8], mm1
jmp L5E6E37
L5E6DD5:
push ecx
push ebx
mov eax, ebx
shl eax, 2
mov ecx, 4
xor ebx, ebx
mov edx, dword ptr [ebp-14h]
add edx, eax
L5E6DE8:
pxor mm7, mm7
xor eax, eax
mov al, byte ptr [edx+ebx]
mov ah, al
movd mm4, eax
punpcklbw mm4, mm7
movq mm0, mm4
psllq mm0, 20h
por mm4, mm0
mov eax, 20202020h
movd mm5, eax
punpcklbw mm5, mm7
psubw mm5, mm4
movd mm0, dword ptr [edi+ebx*4]
movd mm2, dword ptr [esi+ebx*4]
punpcklbw mm0, mm7
punpcklbw mm2, mm7
pmullw mm0, mm5
pmullw mm2, mm4
paddw mm0, mm2
psrlw mm0, 5
packuswb mm0, mm7
movd dword ptr [edi+ebx*4], mm0
inc ebx
loop L5E6DE8
pop ebx
pop ecx
L5E6E37:
add edi, 10h
inc ebx
dec ecx
db 00Fh, 085h, 06Ah, 0FFh, 0FFh, 0FFh
pop ecx
L5E6E43:
mov edx, dword ptr [ebp-0Ch]
mov edi, dword ptr [ebp-20h]
mov eax, dword ptr [ebp-34h]
mov esi, dword ptr [ebp-10h]
mov ecx, dword ptr [ebp-28h]
add edi, edx
mov edx, dword ptr [ebp-14h]
add esi, eax
mov eax, dword ptr [ebp-38h]
add edx, ecx
dec eax
mov dword ptr [ebp-20h], edi
mov dword ptr [ebp-10h], esi
mov dword ptr [ebp-14h], edx
mov dword ptr [ebp-38h], eax
db 00Fh, 085h, 01Fh, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [ebp-24h]
mov edi, dword ptr [ebp-30h]
mov eax, dword ptr [ebp-1Ch]
L5E6E7A:
mov ecx, dword ptr [ebx+14h]
mov esi, dword ptr [ebp-10h]
mov edx, ecx
imul edx, dword ptr [ebp-34h]
sub esi, edx
mov edx, dword ptr [ebp-18h]
sub edi, eax
test edi, edi
mov dword ptr [ebp-10h], esi
mov esi, edx
mov dword ptr [ebp-30h], edi
db 00Fh, 08Fh, 0C3h, 0FEh, 0FFh, 0FFh
L5E6E9D:
emms
db 0E9h, 008h, 002h, 000h, 000h
L5E6EA4:
mov ecx, dword ptr [ebx+4]
mov dword ptr [ebp-18h], eax
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [ebp-14h], eax
mov eax, dword ptr [ecx+14h]
cdq
and edx, 3
add eax, edx
sar eax, 2
mov dword ptr [ebp-3Ch], eax
mov eax, dword ptr [ebp-50h]
cdq
idiv dword ptr [ecx+8]
mov esi, dword ptr [ebx+14h]
mov eax, dword ptr [ebp-4Ch]
mov edi, dword ptr [ebx+0Ch]
imul edi, esi
mov dword ptr [ebp-40h], edi
mov dword ptr [ebp-44h], edx
cdq
idiv esi
mov esi, edx
mov edx, dword ptr [ecx]
add esi, edi
movsx eax, si
push eax
movsx eax, word ptr [ebp-44h]
push eax
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+18h]
mov dword ptr [ebp-10h], eax
mov eax, dword ptr [ecx+4]
test eax, eax
mov dword ptr [ebp-1Ch], eax
db 00Fh, 08Eh, 0ABh, 001h, 000h, 000h
L5E6F01:
mov eax, dword ptr [ebp-40h]
mov ecx, dword ptr [ebp-1Ch]
sub eax, esi
add eax, dword ptr [ebx+14h]
cmp eax, ecx
jl L5E6F12
mov eax, ecx
L5E6F12:
test eax, eax
mov dword ptr [ebp-20h], eax
db 00Fh, 08Eh, 069h, 001h, 000h, 000h
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-20h]
lea eax, 0[edx*4]
mov dword ptr [ebp-0Ch], eax
mov dword ptr [ebp-30h], ecx
L5E6F30:
mov edx, dword ptr [ebp-18h]
mov al, byte ptr [edx]
cmp al, 80h
db 00Fh, 084h, 018h, 001h, 000h, 000h
cmp al, 0C0h
mov eax, dword ptr [ebp+18h]
jnz L5E6FA8
mov ecx, dword ptr [eax]
shl ecx, 2
mov dword ptr [ebp-44h], ecx
mov ecx, dword ptr [ebp-44h]
or ecx, ecx
jz L5E6FA3
mov edi, dword ptr [ebp-14h]
mov esi, dword ptr [ebp-10h]
cld
cmp ecx, 8
jbe L5E6FA1
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L5E6F7C
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L5E6F7C
dec ecx
mov dl, 3
L5E6F7C:
test esi, 2
jz L5E6F99
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L5E6F99
dec ecx
add dl, 4
L5E6F99:
rep movsd
or dl, dl
jz L5E6FA3
mov cl, dl
L5E6FA1:
rep movsb
L5E6FA3:
db 0E9h, 0ADh, 000h, 000h, 000h
L5E6FA8:
mov ecx, dword ptr [eax]
xor edx, edx
test ecx, ecx
mov dword ptr [ebp-38h], edx
db 00Fh, 08Eh, 09Eh, 000h, 000h, 000h
mov ecx, dword ptr [ebp-14h]
mov esi, dword ptr [ebp-10h]
sub esi, ecx
mov dword ptr [ebp-34h], ecx
mov dword ptr [ebp-44h], esi
jmp L5E6FD0
L5E6FC7:
mov esi, dword ptr [ebp-44h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E6FD0:
mov eax, dword ptr [ecx]
mov ecx, dword ptr [esi+ecx]
mov esi, dword ptr [ebp-18h]
movzx edx, byte ptr [edx+esi]
movzx edi, ah
movzx ebx, ch
imul ebx, edx
mov esi, 20h
sub esi, edx
imul edi, esi
add edi, ebx
mov ebx, eax
sar ebx, 10h
imul ebx, esi
mov dword ptr [ebp-48h], esi
mov esi, ecx
sar esi, 10h
imul esi, edx
and eax, 0FFh
imul eax, dword ptr [ebp-48h]
and ecx, 0FFh
imul ecx, edx
mov edx, dword ptr [ebp-38h]
add ebx, esi
shl edi, 3
shl ebx, 0Bh
add eax, ecx
mov ecx, dword ptr [ebp-34h]
and ebx, 0FFFF00FFh
or edi, ebx
sar eax, 5
and edi, 0FFFFFF00h
or edi, eax
mov eax, dword ptr [ebp+18h]
mov dword ptr [ecx], edi
mov esi, dword ptr [eax]
inc edx
add ecx, 4
cmp edx, esi
mov dword ptr [ebp-38h], edx
mov dword ptr [ebp-34h], ecx
db 00Fh, 08Ch, 075h, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [ebp-24h]
L5E7055:
mov eax, dword ptr [ebp-3Ch]
mov edx, dword ptr [ebp-10h]
mov ecx, dword ptr [ebp-0Ch]
mov esi, dword ptr [ebp-14h]
shl eax, 2
add edx, eax
mov eax, dword ptr [ebp-30h]
add esi, ecx
mov ecx, dword ptr [ebp-18h]
mov dword ptr [ebp-10h], edx
mov edx, dword ptr [ebp-28h]
add ecx, edx
dec eax
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp-30h], eax
db 00Fh, 085h, 0AAh, 0FEh, 0FFh, 0FFh
L5E7086:
mov eax, dword ptr [ebx+14h]
imul eax, dword ptr [ebp-3Ch]
mov ecx, dword ptr [ebp-10h]
mov esi, dword ptr [ebp-40h]
neg eax
lea edx, [ecx+eax*4]
mov eax, dword ptr [ebp-1Ch]
mov dword ptr [ebp-10h], edx
sub eax, dword ptr [ebp-20h]
test eax, eax
mov dword ptr [ebp-1Ch], eax
db 00Fh, 08Fh, 055h, 0FEh, 0FFh, 0FFh
L5E70AC:
mov eax, dword ptr [ebp-8h]
mov edx, dword ptr [ebp-2Ch]
inc eax
add edx, 84h
cmp eax, 40h
mov dword ptr [ebp-8h], eax
mov dword ptr [ebp-2Ch], edx
db 00Fh, 08Ch, 023h, 0F9h, 0FFh, 0FFh
L5E70C8:
emms
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 14h
fallback_5E6430 ENDP

END
