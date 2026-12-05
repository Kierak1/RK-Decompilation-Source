; Fallback MASM transcription for 0x0040FD00 (sub_40FD00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A146B:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_9147B8:DWORD
EXTERN j__free:PROC
EXTERN sub_40A030:PROC
EXTERN sub_40A660:PROC
EXTERN sub_40A930:PROC
EXTERN sub_41A980:PROC
EXTERN sub_52F050:PROC
EXTERN sub_634A80:PROC

.code

PUBLIC fallback_40FD00
fallback_40FD00 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A146B
push eax
mov dword ptr fs:[0], esp
sub esp, 94h
push ebx
push ebp
push esi
push edi
xor ebp, ebp
L40FD21:
mov dword ptr [esp+10h], ebp
jmp L40FD30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L40FD30:
mov ecx, dword ptr [esp+0B8h]
mov edi, dword ptr [ecx+4]
test edi, edi
jnz L40FD42
xor eax, eax
jmp L40FD4A
L40FD42:
mov eax, dword ptr [ecx+8]
sub eax, edi
sar eax, 3
L40FD4A:
cmp ebp, eax
jge L41012B
lea eax, [ebp-1]
test eax, eax
jl L40FEB7
test edi, edi
jnz L40FD65
xor ecx, ecx
jmp L40FD6D
L40FD65:
mov ecx, dword ptr [ecx+8]
sub ecx, edi
sar ecx, 3
L40FD6D:
cmp eax, ecx
jge L40FEB7
mov edx, dword ptr [edi+ebp*8+4]
mov ecx, dword ptr [edi+ebp*8]
lea esi, 0[eax*8]
mov eax, dword ptr [edi+esi]
mov dword ptr [esp+30h], edx
mov dword ptr [esp+34h], eax
mov eax, edx
shl eax, 4
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [edi+esi+4]
lea edx, [eax+8]
mov eax, dword ptr dword_8F3768
mov ebx, dword ptr [eax+54h]
shr edx, 4
imul ebx, edx
mov dword ptr [esp+38h], ecx
mov ecx, dword ptr [edi+ebp*8]
add eax, 3Ch
shl ecx, 4
add ecx, 8
shr ecx, 4
mov edx, ecx
shr edx, 5
add ebx, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+ebx*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
not dl
test dl, 1
jz L40FF16
mov ecx, dword ptr [edi+esi+4]
mov esi, dword ptr [edi+esi]
shl esi, 4
shl ecx, 4
add esi, 8
lea edx, [ecx+8]
shr edx, 4
mov ecx, esi
mov esi, dword ptr [eax+18h]
imul esi, edx
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
test dl, 1
jz L40FF16
mov ecx, dword ptr [esp+2Ch]
mov esi, dword ptr [esp+30h]
mov edx, dword ptr [esp+38h]
mov ebx, ecx
sub ebx, dword ptr [esp+34h]
sub esi, edx
imul esi, ebx
test esi, esi
jz L40FEFF
mov esi, dword ptr [eax+18h]
shl edx, 4
add edx, 8
shr edx, 4
imul esi, edx
shl ecx, 4
add ecx, 8
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
test dl, 1
jnz L40FEFF
mov ecx, dword ptr [esp+30h]
mov esi, dword ptr [esp+34h]
shl ecx, 4
shl esi, 4
mov edx, ecx
add edx, 8
shr edx, 4
lea ecx, [esi+8]
mov esi, dword ptr [eax+18h]
imul esi, edx
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
test dl, 1
jmp L40FEFD
L40FEB7:
mov eax, dword ptr [edi+ebp*8+4]
mov ecx, dword ptr [edi+ebp*8]
shl eax, 4
lea edx, [eax+8]
mov eax, dword ptr dword_8F3768
mov esi, dword ptr [eax+54h]
shr edx, 4
imul esi, edx
add eax, 3Ch
shl ecx, 4
add ecx, 8
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
and dl, 1
mov byte ptr [esp+17h], dl
L40FEFD:
jz L40FF16
L40FEFF:
mov esi, dword ptr [esp+0BCh]
lea edi, [edi+ebp*8]
mov edx, edi
call sub_40A930
inc ebp
jmp L40FD21
L40FF16:
xor ecx, ecx
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+0ACh], ecx
mov ecx, dword ptr [edi+ebp*8-8]
mov edx, dword ptr [edi+ebp*8-4]
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+48h], edx
jmp L40FF41
L40FF3D:
mov ebp, dword ptr [esp+10h]
L40FF41:
lea edx, [ebp+1]
mov dword ptr [esp+18h], edx
L40FF48:
test edx, edx
jl L4100BF
test edi, edi
jnz L40FF58
xor ecx, ecx
jmp L40FF67
L40FF58:
mov ecx, dword ptr [esp+0B8h]
mov ecx, dword ptr [ecx+8]
sub ecx, edi
sar ecx, 3
L40FF67:
cmp edx, ecx
jge L4100BF
mov edx, dword ptr [edi+ebp*8+4]
mov ecx, dword ptr [edi+ebp*8+8]
mov esi, dword ptr [edi+ebp*8]
mov ebx, dword ptr [edi+ebp*8+0Ch]
mov dword ptr [esp+68h], edx
mov dword ptr [esp+7Ch], ecx
mov ecx, edx
shl ecx, 4
mov edx, esi
shl edx, 4
lea ebp, [ecx+8]
lea ecx, [edx+8]
mov edx, dword ptr [eax+18h]
shr ebp, 4
imul edx, ebp
shr ecx, 4
mov ebp, ecx
shr ebp, 5
add edx, ebp
mov ebp, dword ptr [eax+8]
lea ebp, [ebp+edx*4+0]
mov edx, dword ptr [ebp+0]
and ecx, 1Fh
shr edx, cl
mov dword ptr [esp+0A0h], ecx
not dl
test dl, 1
jz L4100A5
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [edi+edx*8+0Ch]
mov edx, dword ptr [edi+edx*8+8]
shl edx, 4
shl ecx, 4
lea ebp, [ecx+8]
lea ecx, [edx+8]
mov edx, dword ptr [eax+18h]
shr ebp, 4
imul edx, ebp
shr ecx, 4
mov ebp, ecx
shr ebp, 5
add edx, ebp
mov ebp, dword ptr [eax+8]
lea ebp, [ebp+edx*4+0]
mov edx, dword ptr [ebp+0]
and ecx, 1Fh
shr edx, cl
mov dword ptr [esp+90h], ecx
not dl
test dl, 1
jz L4100A5
mov ecx, dword ptr [esp+68h]
mov ebp, dword ptr [esp+7Ch]
mov edx, esi
sub ecx, ebx
sub edx, ebp
imul ecx, edx
test ecx, ecx
jz L410146
shl esi, 4
shl ebx, 4
lea ecx, [esi+8]
mov esi, dword ptr [eax+18h]
lea edx, [ebx+8]
shr edx, 4
imul esi, edx
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
test dl, 1
jnz L410146
mov ecx, dword ptr [esp+68h]
mov esi, dword ptr [eax+18h]
shl ecx, 4
lea edx, [ecx+8]
shr edx, 4
imul esi, edx
shl ebp, 4
lea ecx, [ebp+8]
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+8]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
test dl, 1
jnz L410146
L4100A5:
mov ebp, dword ptr [esp+10h]
L4100A9:
mov edx, dword ptr [esp+18h]
inc ebp
inc edx
test edi, edi
mov dword ptr [esp+10h], ebp
mov dword ptr [esp+18h], edx
jnz L410103
xor ecx, ecx
jmp L410112
L4100BF:
mov edx, dword ptr [edi+ebp*8]
mov ecx, dword ptr [edi+ebp*8+4]
shl edx, 4
add edx, 8
shl ecx, 4
lea esi, [ecx+8]
mov ecx, edx
mov edx, dword ptr [eax+18h]
shr esi, 4
imul edx, esi
shr ecx, 4
mov esi, ecx
shr esi, 5
add edx, esi
mov esi, dword ptr [eax+8]
lea edx, [esi+edx*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
not dl
and dl, 1
mov byte ptr [esp+17h], dl
jnz L41014A
jmp L4100A9
L410103:
mov ecx, dword ptr [esp+0B8h]
mov ecx, dword ptr [ecx+8]
sub ecx, edi
sar ecx, 3
L410112:
cmp ebp, ecx
jnz L40FF48
L41011A:
mov eax, dword ptr [esp+20h]
test eax, eax
jz L41012B
push eax
call j__free
add esp, 4
L41012B:
mov ecx, dword ptr [esp+0A4h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0A0h
ret 0Ch
L410146:
mov ebp, dword ptr [esp+10h]
L41014A:
mov ebx, dword ptr [edi+ebp*8]
mov eax, dword ptr [esp+20h]
mov edi, dword ptr [edi+ebp*8+4]
xor esi, esi
cmp eax, esi
mov dword ptr [esp+98h], edi
jz L41016B
push eax
call j__free
add esp, 4
L41016B:
mov dword ptr [esp+20h], esi
mov dword ptr [esp+24h], esi
mov dword ptr [esp+28h], esi
mov esi, edi
mov edi, ebx
shl esi, 4
shl edi, 4
lea eax, [esi+8]
lea ecx, [edi+8]
push 0
mov dword ptr [esp+70h], ecx
mov dword ptr [esp+78h], ecx
mov dword ptr [esp+74h], eax
mov dword ptr [esp+7Ch], eax
push 0
lea eax, [esp+74h]
mov ecx, offset dword_9147B8
call sub_40A030
lea edx, [esp+4Ch]
add esi, 8
add edi, 8
push edx
mov eax, offset dword_9147B8
mov dword ptr [esp+50h], edi
mov dword ptr [esp+54h], esi
call sub_40A660
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [esp+44h]
mov edx, dword ptr [esp+0B4h]
shl eax, 4
shl ecx, 4
add eax, 8
add ecx, 8
mov dword ptr [esp+60h], eax
mov dword ptr [esp+5Ch], ecx
lea eax, [esp+1Ch]
push eax
mov eax, dword ptr [edx+8]
mov edx, dword ptr [eax]
lea ecx, [esp+60h]
push ecx
xor ecx, ecx
call sub_41A980
mov edi, dword ptr [esp+24h]
cmp dword ptr [edi-8], ebx
jnz L410218
mov ecx, dword ptr [esp+98h]
cmp dword ptr [edi-4], ecx
jz L410426
L410218:
mov ecx, dword ptr [esp+0B8h]
mov edi, dword ptr [ecx+4]
inc ebp
test edi, edi
mov dword ptr [esp+10h], ebp
jnz L41022F
xor eax, eax
jmp L410237
L41022F:
mov eax, dword ptr [ecx+8]
sub eax, edi
sar eax, 3
L410237:
cmp ebp, eax
jz L41011A
lea edx, [ebp-1]
mov dword ptr [esp+18h], edx
lea ebp, [edi+ebp*8-8]
L41024A:
test edx, edx
mov ebx, dword ptr dword_8F3768
jl L4103A5
test edi, edi
jnz L410260
xor eax, eax
jmp L410268
L410260:
mov eax, dword ptr [ecx+8]
sub eax, edi
sar eax, 3
L410268:
cmp edx, eax
jge L4103A5
mov edx, dword ptr [ebp+0Ch]
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [ebp+0]
mov esi, dword ptr [ebp+8]
mov dword ptr [esp+40h], ecx
mov ecx, edx
shl ecx, 4
mov dword ptr [esp+3Ch], eax
add ecx, 8
mov eax, esi
shl eax, 4
mov dword ptr [esp+58h], edx
shr ecx, 4
imul ecx, dword ptr [ebx+54h]
lea edx, [eax+8]
lea eax, [ebx+3Ch]
mov ebx, edx
shr ebx, 9
add ecx, ebx
mov ebx, dword ptr [eax+8]
lea ecx, [ebx+ecx*4]
mov ebx, dword ptr [ecx]
shr edx, 4
and edx, 1Fh
mov ecx, edx
shr ebx, cl
not bl
test bl, 1
jz L40FF3D
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ebp+0]
shl ecx, 4
add ecx, 8
shr ecx, 4
imul ecx, dword ptr [eax+18h]
shl edx, 4
add edx, 8
mov ebx, edx
shr ebx, 9
add ecx, ebx
mov ebx, dword ptr [eax+8]
lea ecx, [ebx+ecx*4]
mov ebx, dword ptr [ecx]
shr edx, 4
and edx, 1Fh
mov ecx, edx
shr ebx, cl
not bl
test bl, 1
jz L40FF3D
mov ebx, dword ptr [esp+40h]
mov edx, dword ptr [esp+58h]
sub edx, ebx
mov ebx, dword ptr [esp+3Ch]
mov ecx, esi
sub ecx, ebx
imul edx, ecx
test edx, edx
jz L4103EB
mov ecx, dword ptr [esp+40h]
shl ecx, 4
add ecx, 8
shr ecx, 4
imul ecx, dword ptr [eax+18h]
shl esi, 4
mov edx, esi
add edx, 8
mov esi, edx
shr esi, 9
shr edx, 4
add ecx, esi
mov esi, dword ptr [eax+8]
and edx, 1Fh
mov dword ptr [esp+88h], edx
mov edx, dword ptr [esi+ecx*4]
lea esi, [esi+ecx*4]
mov ecx, dword ptr [esp+88h]
shr edx, cl
not dl
test dl, 1
jnz L4103EB
mov ecx, dword ptr [esp+58h]
shl ecx, 4
add ecx, 8
shr ecx, 4
imul ecx, dword ptr [eax+18h]
shl ebx, 4
mov edx, ebx
add edx, 8
mov esi, edx
shr esi, 9
add ecx, esi
mov esi, dword ptr [eax+8]
shr edx, 4
and edx, 1Fh
lea ecx, [esi+ecx*4]
mov esi, edx
mov edx, dword ptr [ecx]
mov ecx, esi
shr edx, cl
not dl
test dl, 1
jmp L4103E5
L4103A5:
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [ebp+8]
shl ecx, 4
add ecx, 8
shr ecx, 4
imul ecx, dword ptr [ebx+54h]
shl edx, 4
lea eax, [ebx+3Ch]
add edx, 8
mov esi, edx
shr esi, 9
add ecx, esi
mov esi, dword ptr [eax+8]
shr edx, 4
and edx, 1Fh
lea ecx, [esi+ecx*4]
mov esi, edx
mov edx, dword ptr [ecx]
mov ecx, esi
shr edx, cl
not dl
and dl, 1
mov byte ptr [esp+17h], dl
L4103E5:
jz L40FF3D
L4103EB:
mov ebx, dword ptr [esp+10h]
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+0B8h]
inc ebx
inc edx
add ebp, 8
test edi, edi
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+18h], edx
jnz L41040F
xor eax, eax
jmp L410417
L41040F:
mov eax, dword ptr [ecx+8]
sub eax, edi
sar eax, 3
L410417:
cmp dword ptr [esp+10h], eax
jz L41011A
jmp L41024A
L410426:
mov ebx, dword ptr [esp+20h]
mov dword ptr [esp+18h], 1
lea eax, [ebx+8]
L410435:
xor esi, esi
cmp ebx, esi
mov dword ptr [esp+10h], eax
jz L4104E4
mov ecx, dword ptr [esp+18h]
mov eax, edi
sub eax, ebx
sar eax, 3
cmp ecx, eax
jnb L4104E4
mov esi, dword ptr [esp+0BCh]
mov edx, dword ptr [esi+4]
test edx, edx
jnz L410468
xor ecx, ecx
jmp L410470
L410468:
mov ecx, dword ptr [esi+8]
sub ecx, edx
sar ecx, 3
L410470:
test edx, edx
jz L4104BA
mov eax, dword ptr [esi+0Ch]
sub eax, edx
sar eax, 3
cmp ecx, eax
jnb L4104BA
mov ecx, dword ptr [esp+18h]
mov ebx, dword ptr [esi+8]
mov edx, dword ptr [esp+10h]
push ecx
mov ecx, 1
mov eax, ebx
call sub_52F050
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+14h]
add ebx, 8
add esp, 4
inc ecx
mov dword ptr [esi+8], ebx
mov ebx, dword ptr [esp+20h]
mov dword ptr [esp+18h], ecx
add eax, 8
jmp L410435
L4104BA:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [esi+8]
push edx
push eax
mov ecx, 1
mov edx, esi
call sub_634A80
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+10h]
inc ecx
mov dword ptr [esp+18h], ecx
add eax, 8
jmp L410435
L4104E4:
inc ebp
cmp ebx, esi
mov dword ptr [esp+10h], ebp
mov dword ptr [esp+0ACh], 0FFFFFFFFh
jz L410501
push ebx
call j__free
add esp, 4
L410501:
mov dword ptr [esp+20h], esi
mov dword ptr [esp+24h], esi
mov dword ptr [esp+28h], esi
jmp L40FD30
fallback_40FD00 ENDP

END
