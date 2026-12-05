; Fallback MASM transcription for 0x00410630 (CPathFinder_QueryHashed).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2873:DWORD
EXTERN dword_8210DC:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_9147B8:DWORD
EXTERN dword_A633F8:DWORD
EXTERN dword_A633FC:DWORD
EXTERN dword_A6ED98:DWORD
EXTERN dword_A6ED9C:DWORD
EXTERN dword_A6EEB4:DWORD
EXTERN dword_A6EEB8:DWORD
EXTERN dword_A6F1D0:DWORD
EXTERN j__free:PROC
EXTERN sub_40A030:PROC
EXTERN sub_40A4C0:PROC
EXTERN sub_40A930:PROC
EXTERN sub_40B1E0:PROC
EXTERN sub_40B4A0:PROC
EXTERN sub_40CC70:PROC
EXTERN sub_40F560:PROC
EXTERN sub_40F870:PROC
EXTERN sub_40F8C0:PROC
EXTERN sub_40FA20:PROC
EXTERN sub_40FD00:PROC
EXTERN sub_410520:PROC
EXTERN sub_4105A0:PROC
EXTERN sub_415070:PROC
EXTERN sub_4153A0:PROC
EXTERN sub_415680:PROC
EXTERN sub_41A6C0:PROC
EXTERN sub_52F050:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_634A80:PROC
EXTERN sub_67FCC0:PROC
EXTERN unk_A6EEA4:DWORD

.code

PUBLIC fallback_410630
fallback_410630 PROC
push 0FFFFFFFFh
push offset SEH_7A2873
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 88h
mov eax, dword ptr [esp+98h]
push ebx
mov ebx, dword ptr [eax+4]
push ebp
mov ebp, ecx
mov ecx, dword ptr [eax]
push esi
push edi
mov edx, ebp
mov dword ptr [esp+6Ch], ebp
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], ebx
call sub_40F870
mov edi, offset dword_9147B8
call sub_40A4C0
mov esi, dword ptr [esp+0B8h]
mov eax, dword ptr [esi+24h]
add esi, 20h
xor edi, edi
cmp eax, edi
jz L410696
push eax
call j__free
add esp, 4
L410696:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr dword_8F3768
mov dword ptr [esi+4], edi
mov dword ptr [esi+8], edi
mov dword ptr [esi+0Ch], edi
mov dword ptr [esp+64h], eax
mov dword ptr [esp+68h], ebx
mov edi, dword ptr [edx+54h]
mov edx, dword ptr [edx+44h]
mov ecx, ebx
shr ecx, 4
imul edi, ecx
shr eax, 4
mov ecx, eax
shr ecx, 5
add edi, ecx
lea edx, [edx+edi*4]
mov edx, dword ptr [edx]
and eax, 1Fh
mov ecx, eax
shr edx, cl
test dl, 1
db 00Fh, 084h, 06Dh, 001h, 000h, 000h
lea eax, [esp+14h]
push eax
mov edx, 10h
xor ecx, ecx
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 051h, 001h, 000h, 000h
lea ecx, [esp+14h]
push ecx
mov edx, 0FFFFFFF0h
xor ecx, ecx
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 035h, 001h, 000h, 000h
lea edx, [esp+14h]
push edx
xor edx, edx
mov ecx, 10h
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 019h, 001h, 000h, 000h
lea eax, [esp+14h]
push eax
xor edx, edx
mov ecx, 0FFFFFFF0h
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 0FDh, 000h, 000h, 000h
lea ecx, [esp+14h]
push ecx
mov edx, 20h
xor ecx, ecx
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 0E1h, 000h, 000h, 000h
lea edx, [esp+14h]
push edx
mov edx, 0FFFFFFE0h
xor ecx, ecx
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 0C5h, 000h, 000h, 000h
lea eax, [esp+14h]
push eax
xor edx, edx
mov ecx, 20h
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 0A9h, 000h, 000h, 000h
lea ecx, [esp+14h]
push ecx
xor edx, edx
mov ecx, 0FFFFFFE0h
call sub_410520
add esp, 4
test al, al
db 00Fh, 085h, 08Dh, 000h, 000h, 000h
lea edx, [esp+14h]
push edx
mov edx, 10h
mov ecx, edx
call sub_410520
add esp, 4
test al, al
jnz L41084B
lea eax, [esp+14h]
mov edx, 0FFFFFFF0h
push eax
mov ecx, edx
call sub_410520
add esp, 4
test al, al
jnz L41084B
lea ecx, [esp+14h]
push ecx
mov edx, 0FFFFFFF0h
mov ecx, 10h
call sub_410520
add esp, 4
test al, al
jnz L41084B
lea edx, [esp+14h]
push edx
mov edx, 10h
mov ecx, 0FFFFFFF0h
call sub_410520
add esp, 4
test al, al
jnz L41084B
lea edx, [esp+14h]
call sub_40A930
lea edx, [esp+14h]
call sub_40A930
mov eax, dword ptr [esp+0B8h]
mov dword ptr [eax+38h], 2
xor al, al
db 0E9h, 018h, 00Ah, 000h, 000h
L41084B:
mov edi, dword ptr [ebp+8]
lea eax, [esp+14h]
call sub_40F560
imul eax, 2Ch
mov edi, dword ptr [edi+74h]
add eax, edi
mov esi, eax
mov edx, dword ptr [esi+0Ch]
cmp edx, dword ptr [esi+10h]
mov dword ptr [esp+28h], esi
mov byte ptr [esi+1Bh], 1
jz L410890
L410871:
movzx eax, word ptr [edx]
mov ecx, dword ptr [ebp+8]
imul eax, 2Ch
add ecx, 70h
mov ecx, dword ptr [ecx+4]
add eax, ecx
mov byte ptr [eax+1Bh], 1
mov eax, dword ptr [esi+10h]
add edx, 4
cmp edx, eax
jnz L410871
L410890:
mov esi, dword ptr dword_A6ED98
mov byte ptr [esp+12h], 0
xor ebx, ebx
db 08Dh, 049h, 000h
L4108A0:
test esi, esi
jz L4108FA
mov ecx, dword ptr dword_A6ED9C
mov eax, ecx
sub eax, esi
sar eax, 3
cmp ebx, eax
jnb L4108ED
mov edi, dword ptr [ebp+8]
lea esi, [esi+ebx*8]
mov eax, esi
call sub_40F560
imul eax, 2Ch
add eax, dword ptr [edi+74h]
mov byte ptr [eax+1Ah], 1
mov esi, dword ptr dword_A6ED98
mov ecx, dword ptr [esi+ebx*8+4]
mov edx, dword ptr [esi+ebx*8]
push ecx
push edx
push ebp
call sub_4105A0
test al, al
jz L4108EA
mov byte ptr [esp+12h], 1
L4108EA:
inc ebx
jmp L4108A0
L4108ED:
sub ecx, esi
sar ecx, 3
test ecx, ecx
db 00Fh, 085h, 0B4h, 000h, 000h, 000h
L4108FA:
mov esi, dword ptr dword_A633F8
mov edi, dword ptr dword_A633FC
mov eax, esi
mov ecx, edi
sar eax, 4
sar ecx, 4
cmp eax, 2
db 00Fh, 08Ch, 095h, 000h, 000h, 000h
cmp ecx, 2
db 00Fh, 08Ch, 08Ch, 000h, 000h, 000h
mov edx, dword ptr dword_8F3768
cmp esi, dword ptr [edx+0F8h]
db 00Fh, 08Fh, 07Ah, 000h, 000h, 000h
cmp edi, dword ptr [edx+0FCh]
jg L4109AE
mov edi, dword ptr [edx+54h]
mov edx, dword ptr [edx+44h]
shl ecx, 4
add ecx, 8
shr ecx, 4
imul edi, ecx
shl eax, 4
add eax, 8
shr eax, 4
mov ecx, eax
shr ecx, 5
add edi, ecx
lea edx, [edx+edi*4]
mov edx, dword ptr [edx]
and eax, 1Fh
mov ecx, eax
shr edx, cl
not dl
test dl, 1
jz L4109AE
mov eax, dword ptr dword_A633FC
mov edi, dword ptr [ebp+8]
mov dword ptr [esp+54h], eax
lea eax, [esp+50h]
mov dword ptr [esp+50h], esi
call sub_40F560
imul eax, 2Ch
mov edi, dword ptr [edi+74h]
add eax, edi
mov byte ptr [eax+1Ah], 1
mov ecx, dword ptr dword_A633FC
mov edx, dword ptr dword_A633F8
push ecx
push edx
push ebp
call sub_4105A0
test al, al
jnz L4109B6
L4109AE:
mov al, byte ptr [esp+12h]
test al, al
jz L4109FE
L4109B6:
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [esp+64h]
jnz L4109FE
mov ecx, dword ptr [esp+18h]
cmp ecx, dword ptr [esp+68h]
jnz L4109FE
mov edx, dword ptr [ebp+8]
mov ecx, dword ptr [edx]
mov edx, dword ptr [esp+0B8h]
mov eax, dword ptr [ecx]
push edx
mov edx, dword ptr [esp+0B8h]
push edx
mov edx, dword ptr [esp+0B8h]
push edx
mov edx, dword ptr [esp+0B8h]
push edx
lea edx, [esp+74h]
push edx
call dword ptr [eax+8]
db 0E9h, 065h, 008h, 000h, 000h
L4109FE:
mov esi, dword ptr [esp+0B8h]
mov eax, dword ptr [esp+0B4h]
push 0
push esi
push eax
lea eax, [esp+70h]
call sub_40B4A0
add esp, 0Ch
test al, al
jz L410A2F
mov ecx, dword ptr [esi+34h]
xor eax, eax
test ecx, ecx
setnz al
db 0E9h, 034h, 008h, 000h, 000h
L410A2F:
cmp dword ptr [esi+38h], 1
db 00Fh, 084h, 01Bh, 006h, 000h, 000h
mov ecx, dword ptr dword_A633F8
mov edx, dword ptr dword_A633FC
xor edi, edi
mov dword ptr dword_A6EEB4, ecx
mov dword ptr dword_A6EEB8, edx
mov eax, dword ptr [ebp+8]
mov dword ptr dword_8210DC, eax
mov dword ptr [esp+78h], edi
mov dword ptr [esp+7Ch], edi
mov dword ptr [esp+80h], edi
mov byte ptr [esp+84h], 0
lea ecx, [esp+13h]
mov dword ptr [esp+0A0h], edi
mov edx, dword ptr [esp+28h]
push ecx
push edx
lea esi, [esp+7Ch]
call sub_415070
mov ecx, dword ptr dword_A6ED98
cmp ecx, edi
mov ebx, eax
jz L410AA6
mov eax, dword ptr dword_A6ED9C
sub eax, ecx
sar eax, 3
cmp eax, edi
jnz L410AAB
L410AA6:
mov byte ptr [esp+13h], 0
L410AAB:
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], edi
mov dword ptr [esp+4Ch], edi
mov byte ptr [esp+0A0h], 1
mov al, byte ptr [esp+13h]
test al, al
mov byte ptr [esp+12h], 0
db 00Fh, 084h, 01Ah, 001h, 000h, 000h
mov eax, dword ptr [ebx+0Ch]
cmp eax, edi
jz L410ADB
mov eax, dword ptr [eax]
jmp L410ADF
L410ADB:
lea eax, [esp+14h]
L410ADF:
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+50h], ecx
mov ecx, dword ptr dword_A6ED98
mov dword ptr [esp+54h], edx
mov dword ptr [esp+28h], 0FFFFFFFFh
mov dword ptr [esp+70h], 0
mov ebp, ecx
L410B04:
test ecx, ecx
db 00Fh, 084h, 080h, 000h, 000h, 000h
mov eax, dword ptr dword_A6ED9C
mov edx, dword ptr [esp+70h]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L410B8C
mov ecx, dword ptr [esp+6Ch]
mov edi, dword ptr [ecx+8]
mov eax, ebp
call sub_40F560
mov edx, dword ptr [ebx]
movzx ecx, word ptr [edx+18h]
cmp eax, ecx
jnz L410B7A
mov eax, dword ptr [esp+54h]
mov ecx, dword ptr [ebp+4]
mov esi, dword ptr [ebp+0]
mov edi, dword ptr [esp+50h]
sub ecx, eax
sub esi, edi
imul ecx, ecx
imul esi, esi
add ecx, esi
call sub_6019C0
cmp eax, dword ptr [esp+28h]
jnb L410B7A
mov edx, dword ptr [esp+54h]
mov ecx, dword ptr [ebp+4]
sub ecx, edx
imul ecx, ecx
add ecx, esi
call sub_6019C0
mov edx, dword ptr [esp+70h]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+24h], edx
L410B7A:
inc dword ptr [esp+70h]
mov ecx, dword ptr dword_A6ED98
add ebp, 8
db 0E9h, 078h, 0FFh, 0FFh, 0FFh
L410B8C:
cmp dword ptr [esp+28h], 0FFFFFFFFh
jz L410BDC
mov eax, dword ptr [ebx]
movzx edx, word ptr [eax+18h]
mov esi, dword ptr [esp+24h]
push 0
push edx
shl esi, 3
mov eax, dword ptr [esi+ecx+4]
mov ecx, dword ptr [esi+ecx]
push eax
mov eax, dword ptr [esp+78h]
push ecx
lea edx, [esp+50h]
push edx
push eax
call sub_40FA20
test al, al
jz L410BDC
mov eax, dword ptr dword_A6ED98
mov ecx, dword ptr [esi+eax]
mov edx, dword ptr [esi+eax+4]
mov ebp, dword ptr [esp+6Ch]
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], edx
db 0E9h, 0B0h, 000h, 000h, 000h
L410BDC:
mov ebp, dword ptr [esp+6Ch]
mov byte ptr [esp+12h], 1
db 0E9h, 0A2h, 000h, 000h, 000h
L410BEA:
mov eax, dword ptr [ebx]
movzx edx, word ptr [eax+18h]
mov esi, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov ecx, dword ptr [ebp+8]
mov dword ptr [esp+50h], edx
lea eax, [esp+50h]
push eax
mov eax, edi
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
push eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
push eax
mov dword ptr [esp+60h], ecx
mov ecx, dword ptr dword_A633FC
mov eax, ecx
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr dword_A633F8
cdq
and edx, 0Fh
add eax, edx
sar ecx, 4
sar eax, 4
mov byte ptr [esp+6Ch], 0
call sub_4153A0
mov al, byte ptr [esp+6Ch]
add esp, 0Ch
test al, al
jz L410C84
mov ecx, dword ptr [ebx]
movzx edx, word ptr [ecx+18h]
mov esi, dword ptr [esp+5Ch]
mov edi, dword ptr [esp+58h]
push 0
push edx
push esi
push edi
lea eax, [esp+50h]
push eax
push ebp
call sub_40FA20
test al, al
jnz L410C7A
mov byte ptr [esp+12h], 1
L410C7A:
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], esi
jmp L410C8C
L410C84:
mov dword ptr [esp+28h], esi
mov dword ptr [esp+2Ch], edi
L410C8C:
mov eax, dword ptr [ebx+0Ch]
mov ecx, dword ptr [ebx]
movzx esi, word ptr [ecx+18h]
xor edi, edi
cmp eax, edi
jz L410CC0
jmp L410CA0
db 08Dh, 049h, 000h
L410CA0:
mov ebx, eax
mov edx, dword ptr [ebx]
movzx eax, word ptr [edx+18h]
push esi
push ebp
lea ecx, [esp+48h]
call sub_40F8C0
mov eax, dword ptr [ebx]
movzx esi, word ptr [eax+18h]
mov eax, dword ptr [ebx+0Ch]
cmp eax, edi
jnz L410CA0
L410CC0:
mov edx, dword ptr [esp+44h]
cmp edx, edi
mov ebx, dword ptr [ebx]
jz L410D03
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [esp+4Ch]
sub eax, edx
sub ecx, edx
sar eax, 3
sar ecx, 3
cmp eax, ecx
jnb L410D03
mov ecx, dword ptr [esp+24h]
mov edx, ebx
mov ebx, dword ptr [esp+48h]
push ecx
mov ecx, 1
mov eax, ebx
call sub_52F050
add esp, 4
add ebx, 8
mov dword ptr [esp+48h], ebx
jmp L410D17
L410D03:
mov edx, dword ptr [esp+48h]
push ebx
push edx
mov ecx, 1
lea edx, [esp+48h]
call sub_634A80
L410D17:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
push 1
push esi
push eax
push ecx
lea edx, [esp+50h]
push edx
push ebp
call sub_40FA20
test al, al
mov bl, 1
jz L410D39
mov bl, byte ptr [esp+12h]
L410D39:
lea eax, [esp+40h]
mov ecx, offset unk_A6EEA4
call sub_67FCC0
test bl, bl
db 00Fh, 084h, 017h, 001h, 000h, 000h
mov ebp, dword ptr [esp+0B8h]
mov eax, dword ptr [ebp+24h]
cmp eax, edi
lea esi, [ebp+20h]
jz L410D69
push eax
call j__free
add esp, 4
L410D69:
mov edx, edi
cmp edx, edi
mov dword ptr [esi+4], edi
mov dword ptr [esi+8], edi
mov dword ptr [esi+0Ch], edi
jnz L410D7C
xor ecx, ecx
jmp L410D84
L410D7C:
mov ecx, dword ptr [esi+8]
sub ecx, edx
sar ecx, 3
L410D84:
cmp edx, edi
jz L410DB7
mov eax, dword ptr [esi+0Ch]
sub eax, edx
sar eax, 3
cmp ecx, eax
jnb L410DB7
mov eax, dword ptr [esp+24h]
mov ebx, dword ptr [esi+8]
push eax
lea edx, [esp+18h]
mov ecx, 1
mov eax, ebx
call sub_52F050
add esp, 4
add ebx, 8
mov dword ptr [esi+8], ebx
jmp L410DCC
L410DB7:
mov eax, dword ptr [esi+8]
lea ecx, [esp+14h]
push ecx
push eax
mov ecx, 1
mov edx, esi
call sub_634A80
L410DCC:
mov edx, dword ptr [esi+4]
cmp edx, edi
jnz L410DD7
xor ecx, ecx
jmp L410DDF
L410DD7:
mov ecx, dword ptr [esi+8]
sub ecx, edx
sar ecx, 3
L410DDF:
cmp edx, edi
jz L410E12
mov eax, dword ptr [esi+0Ch]
sub eax, edx
sar eax, 3
cmp ecx, eax
jnb L410E12
mov edx, dword ptr [esp+24h]
mov ebx, dword ptr [esi+8]
push edx
lea edx, [esp+18h]
mov ecx, 1
mov eax, ebx
call sub_52F050
add esp, 4
add ebx, 8
mov dword ptr [esi+8], ebx
jmp L410E27
L410E12:
mov eax, dword ptr [esi+8]
lea ecx, [esp+14h]
push ecx
push eax
mov ecx, 1
mov edx, esi
call sub_634A80
L410E27:
mov ecx, dword ptr dword_A6ED98
cmp ecx, edi
jnz L410E35
xor eax, eax
jmp L410E3F
L410E35:
mov eax, dword ptr dword_A6ED9C
sub eax, ecx
sar eax, 3
L410E3F:
xor edx, edx
cmp eax, edi
mov eax, dword ptr [esp+44h]
setnz dl
inc edx
cmp eax, edi
mov dword ptr [ebp+38h], edx
jz L410E5B
push eax
call j__free
add esp, 4
L410E5B:
mov eax, dword ptr [esp+78h]
cmp eax, edi
db 0E9h, 0E3h, 001h, 000h, 000h
L410E66:
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], edi
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], edi
mov byte ptr [esp+0A0h], 3
mov esi, dword ptr [esp+44h]
cmp esi, edi
lea eax, [esp+30h]
mov dword ptr [esp+24h], eax
jnz L410E9A
xor eax, eax
jmp L410EA3
L410E9A:
mov eax, dword ptr [esp+48h]
sub eax, esi
sar eax, 3
L410EA3:
lea edi, [eax-1]
cmp edi, 1
jb L410F1A
lea esi, [esi+edi*8-8]
mov ebx, 8
L410EB4:
mov eax, dword ptr [esi+4]
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
lea ecx, [esp+24h]
push ecx
push eax
mov eax, dword ptr [esi]
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
push eax
mov eax, dword ptr [esi+0Ch]
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esi+8]
cdq
and edx, 0Fh
add eax, edx
sar ecx, 4
sar eax, 4
call sub_415680
add esp, 0Ch
cmp edi, 1
jz L410F12
mov ecx, dword ptr [esp+34h]
test ecx, ecx
jz L410F12
mov eax, dword ptr [esp+38h]
sub eax, ecx
sar eax, 3
test eax, eax
jz L410F12
sub dword ptr [esp+38h], ebx
L410F12:
dec edi
sub esi, ebx
cmp edi, 1
jnb L410EB4
L410F1A:
lea edx, [esp+14h]
push edx
lea eax, [esp+34h]
push eax
push ebp
call sub_40FD00
mov eax, dword ptr [esp+0B4h]
test eax, eax
db 00Fh, 084h, 0CFh, 001h, 000h, 000h
mov al, byte ptr [esp+13h]
test al, al
db 00Fh, 085h, 0C3h, 001h, 000h, 000h
mov esi, dword ptr [esp+1Ch]
mov eax, dword ptr [esi-8]
mov ecx, dword ptr [esi-4]
mov ebp, dword ptr [esp+0B4h]
shl eax, 4
shl ecx, 4
add eax, 8
add ecx, 8
push 0
mov dword ptr [esp+54h], eax
mov dword ptr [esp+5Ch], eax
mov dword ptr [esp+58h], ecx
mov dword ptr [esp+60h], ecx
push ebp
lea eax, [esp+58h]
mov ecx, offset dword_9147B8
call sub_40A030
mov edi, offset dword_9147B8
call sub_40A4C0
mov ebx, dword ptr [esp+0B8h]
push 0
push ebx
push ebp
lea eax, [esp+70h]
call sub_40B4A0
add esp, 0Ch
test al, al
jz L410FFC
mov edx, dword ptr [ebx+34h]
mov eax, dword ptr [esp+18h]
xor esi, esi
cmp edx, esi
setnz bl
cmp eax, esi
jz L410FC3
push eax
call j__free
add esp, 4
L410FC3:
mov eax, dword ptr [esp+34h]
cmp eax, esi
jz L410FD4
push eax
call j__free
add esp, 4
L410FD4:
mov eax, dword ptr [esp+44h]
cmp eax, esi
mov dword ptr [esp+34h], esi
mov dword ptr [esp+38h], esi
mov dword ptr [esp+3Ch], esi
jz L410FF1
push eax
call j__free
add esp, 4
L410FF1:
mov eax, dword ptr [esp+78h]
cmp eax, esi
db 0E9h, 05Ah, 002h, 000h, 000h
L410FFC:
cmp dword ptr [ebx+38h], 1
jnz L411060
mov eax, dword ptr [esp+18h]
xor esi, esi
cmp eax, esi
jz L411015
push eax
call j__free
add esp, 4
L411015:
mov eax, dword ptr [esp+34h]
cmp eax, esi
jz L411026
push eax
call j__free
add esp, 4
L411026:
mov eax, dword ptr [esp+44h]
cmp eax, esi
mov dword ptr [esp+34h], esi
mov dword ptr [esp+38h], esi
mov dword ptr [esp+3Ch], esi
jz L411043
push eax
call j__free
add esp, 4
L411043:
mov eax, dword ptr [esp+78h]
cmp eax, esi
L411049:
jz L411054
push eax
call j__free
add esp, 4
L411054:
xor al, al
db 0E9h, 008h, 002h, 000h, 000h
jmp L411060
db 08Dh, 049h, 000h
L411060:
mov eax, dword ptr [esp+18h]
test eax, eax
jz L4110DB
mov edi, esi
mov edx, eax
sub edi, edx
sar edi, 3
cmp edi, 1
jbe L4110B8
mov ecx, dword ptr [esi-4]
mov eax, dword ptr [esi-8]
shl ecx, 4
add ecx, 8
mov dword ptr [esp+54h], ecx
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx+21Ch]
shl eax, 4
push edx
add eax, 8
push ebp
lea ecx, [esp+58h]
mov dword ptr [esp+58h], eax
call sub_40B1E0
add esp, 8
test al, al
jnz L4110B8
test edi, edi
jz L411060
sub esi, 8
mov dword ptr [esp+1Ch], esi
jmp L411060
L4110B8:
mov edi, dword ptr [esp+18h]
mov eax, esi
sub eax, edi
sar eax, 3
cmp eax, 1
jnz L4110DB
lea eax, [esp+64h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], edx
jmp L41110F
L4110DB:
mov eax, dword ptr [esi-8]
mov esi, dword ptr [esi-4]
shl eax, 4
add eax, 8
shl esi, 4
mov dword ptr [esp+50h], eax
add esi, 8
lea eax, [esp+50h]
mov dword ptr [esp+54h], esi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], edx
jmp L41110F
L411108:
mov ebx, dword ptr [esp+0B8h]
L41110F:
xor ebp, ebp
push ebp
lea edi, [ebx+20h]
lea eax, [esp+18h]
push edi
push eax
call sub_40CC70
mov ecx, dword ptr [esp+70h]
mov eax, dword ptr [ebx+24h]
mov dword ptr [eax], ecx
mov edx, dword ptr [esp+74h]
mov dword ptr [eax+4], edx
mov ecx, dword ptr [edi+4]
add esp, 0Ch
cmp ecx, ebp
jnz L41113E
xor edx, edx
jmp L411146
L41113E:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 3
L411146:
cmp ecx, ebp
jz L411179
mov eax, dword ptr [edi+0Ch]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L411179
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [edi+8]
push eax
lea edx, [esp+2Ch]
mov ecx, 1
mov eax, esi
call sub_52F050
add esp, 4
add esi, 8
mov dword ptr [edi+8], esi
jmp L41118E
L411179:
mov eax, dword ptr [edi+8]
lea ecx, [esp+28h]
push ecx
push eax
mov ecx, 1
mov edx, edi
call sub_634A80
L41118E:
mov esi, ebx
call sub_41A6C0
mov ecx, dword ptr dword_A6ED98
cmp ecx, ebp
jz L4111AD
mov eax, dword ptr dword_A6ED9C
sub eax, ecx
sar eax, 3
cmp eax, ebp
jnz L4111B6
L4111AD:
mov dword ptr [ebx+38h], 1
jmp L4111C8
L4111B6:
mov al, byte ptr [esp+13h]
xor edx, edx
test al, al
setnz dl
dec edx
and edx, 2
mov dword ptr [ebx+38h], edx
L4111C8:
mov esi, dword ptr dword_A6F1D0
xor ecx, ecx
L4111D0:
mov edx, dword ptr [edi+4]
cmp edx, ebp
jz L411209
mov eax, dword ptr [edi+8]
sub eax, edx
sar eax, 3
cmp ecx, eax
jnb L411209
mov eax, dword ptr [ebx+24h]
mov edx, esi
shr edx, 1Fh
add esi, esi
lea eax, [eax+ecx*8]
or edx, esi
mov esi, dword ptr [eax+4]
mov eax, dword ptr [eax]
xor edx, esi
shl eax, 10h
xor edx, eax
mov esi, edx
mov dword ptr dword_A6F1D0, esi
inc ecx
jmp L4111D0
L411209:
mov edx, dword ptr [ebx+34h]
mov eax, dword ptr [esp+18h]
cmp edx, ebp
setnz bl
cmp eax, ebp
jz L411222
push eax
call j__free
add esp, 4
L411222:
mov eax, dword ptr [esp+34h]
cmp eax, ebp
jz L411233
push eax
call j__free
add esp, 4
L411233:
mov eax, dword ptr [esp+44h]
cmp eax, ebp
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+3Ch], ebp
jz L411250
push eax
call j__free
add esp, 4
L411250:
mov eax, dword ptr [esp+78h]
cmp eax, ebp
L411256:
jz L411261
push eax
call j__free
add esp, 4
L411261:
mov al, bl
L411263:
mov ecx, dword ptr [esp+98h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 94h
ret 14h
fallback_410630 ENDP

END
