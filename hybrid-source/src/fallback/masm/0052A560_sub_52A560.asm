; Fallback MASM transcription for 0x0052A560 (sub_52A560).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0673:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_409C90:PROC
EXTERN sub_524C10:PROC
EXTERN sub_52BF70:PROC
EXTERN sub_52C040:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5CFA70:PROC
EXTERN sub_5CFB60:PROC
EXTERN sub_5E9B60:PROC

.code

PUBLIC fallback_52A560
fallback_52A560 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A0673
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0F0h
mov eax, dword ptr [ebp+8h]
test eax, eax
push ebx
push esi
push edi
mov ebx, ecx
db 00Fh, 084h, 06Ch, 007h, 000h, 000h
mov ecx, dword ptr [eax+60h]
test ecx, ecx
db 00Fh, 084h, 061h, 007h, 000h, 000h
mov ecx, dword ptr [eax+6Ch]
cmp ecx, 1
lea esi, [eax+6Ch]
jnz L52A5C2
cmp dword ptr [esi+4], 1
jnz L52A5C2
mov edx, dword ptr [esi+8]
or ecx, 0FFFFFFFFh
cmp edx, ecx
jnz L52A5C2
cmp dword ptr [esi+0Ch], ecx
jnz L52A5C2
push eax
call sub_5CFA70
L52A5C2:
mov eax, dword ptr [esi]
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [esi+8]
mov dword ptr [esp+44h], eax
mov eax, dword ptr [esi+0Ch]
mov dword ptr [esp+48h], ecx
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [esp+4Ch], edx
mov dl, byte ptr [ebp+10h]
mov dword ptr [esp+50h], eax
xor eax, eax
mov dword ptr [esp+8Ch], ecx
mov ecx, dword ptr [ebp+14h]
mov dword ptr [esp+74h], 400000h
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+80h], eax
mov dword ptr [esp+84h], eax
mov dword ptr [esp+88h], eax
mov byte ptr [esp+90h], dl
mov dword ptr [esp+94h], ecx
mov dword ptr [esp+104h], eax
mov eax, dword ptr [ebp+8h]
lea edi, [esp+0A8h]
call sub_5CFB60
mov edx, dword ptr [eax+8]
mov esi, dword ptr [ebx]
mov ecx, dword ptr [eax+0Ch]
mov edi, dword ptr [ebx+4]
add edx, esi
mov esi, dword ptr [eax+4]
mov eax, dword ptr [eax]
add ecx, edi
add esi, edi
add eax, dword ptr [ebx]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], ecx
mov edx, 1
lea ecx, [esp+24h]
lea eax, [esp+0B8h]
mov dword ptr [esp+28h], esi
call sub_409C90
lea ecx, [esp+74h]
push ecx
mov byte ptr [esp+108h], 1
mov edx, dword ptr dword_8F3768
push eax
push edx
call sub_52C040
mov byte ptr [esp+104h], 0
mov eax, dword ptr [esp+0BCh]
mov esi, dword ptr [ebx+4]
mov dword ptr [esp+0B8h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+0BCh], offset off_7B8630
mov edx, dword ptr [esp+0BCh]
mov eax, dword ptr [edx+4]
mov edx, dword ptr dword_8F3768
lea ecx, [eax-8]
mov dword ptr [esp+eax+0B8h], ecx
mov eax, dword ptr [ebx]
mov ecx, dword ptr [edx+110h]
mov dword ptr [esp+0A4h], eax
push eax
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov ecx, dword ptr [esp+4Ch]
sar esi, 8
sub esi, eax
mov eax, dword ptr [esp+44h]
cmp eax, ecx
mov dword ptr [esp+0DCh], esi
mov dword ptr [esp+18h], eax
db 00Fh, 08Fh, 0E1h, 005h, 000h, 000h
mov esi, dword ptr [esp+48h]
jmp L52A720
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L52A720:
cmp esi, dword ptr [esp+50h]
mov byte ptr [esp+13h], 0
mov dword ptr [esp+38h], esi
db 00Fh, 08Fh, 0AAh, 005h, 000h, 000h
mov eax, dword ptr [esp+18h]
mov ecx, eax
shr eax, 4
and eax, 1Fh
mov dword ptr [esp+0E4h], eax
shr ecx, 9
mov eax, esi
neg eax
mov dword ptr [esp+40h], eax
lea eax, [esi-10h]
mov dword ptr [esp+9Ch], ecx
mov dword ptr [esp+34h], eax
nop
L52A760:
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ecx+60h]
mov eax, dword ptr [esp+38h]
mov ebx, dword ptr [esp+9Ch]
mov ecx, dword ptr [edx+8]
shr eax, 4
imul eax, dword ptr [edx+18h]
add eax, ebx
lea eax, [ecx+eax*4]
mov eax, dword ptr [eax]
mov ecx, dword ptr [esp+0E4h]
shr eax, cl
mov dword ptr [esp+3Ch], edx
test al, 1
db 00Fh, 084h, 010h, 005h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov edi, dword ptr [esp+44h]
lea eax, [ecx-10h]
cmp eax, edi
db 00Fh, 08Ch, 07Fh, 000h, 000h, 000h
mov eax, dword ptr [esp+4Ch]
add ecx, 10h
cmp ecx, eax
jg L52A829
mov eax, dword ptr [esp+34h]
cmp eax, esi
jl L52A829
cmp ecx, dword ptr [esp+50h]
jg L52A829
cmp eax, ecx
mov esi, eax
mov dword ptr [esp+14h], esi
jg L52A822
db 08Dh, 049h, 000h
L52A7D0:
mov eax, dword ptr [esp+18h]
add eax, 0FFFFFFF0h
cmp eax, ecx
jg L52A817
shr esi, 4
imul esi, dword ptr [edx+18h]
mov edx, dword ptr [edx+8]
L52A7E5:
mov ecx, eax
shr ecx, 9
add ecx, esi
mov ebx, dword ptr [edx+ecx*4]
lea edi, [edx+ecx*4]
mov ecx, eax
shr ecx, 4
and ecx, 1Fh
shr ebx, cl
test bl, 1
jz L52A829
mov ecx, dword ptr [esp+18h]
add eax, 10h
add ecx, 10h
cmp eax, ecx
jle L52A7E5
mov edx, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+14h]
L52A817:
add esi, 10h
cmp esi, ecx
mov dword ptr [esp+14h], esi
jle L52A7D0
L52A822:
mov byte ptr [esp+12h], 0
jmp L52A82E
L52A829:
mov byte ptr [esp+12h], 1
L52A82E:
mov eax, dword ptr [esp+40h]
mov edx, dword ptr [esp+0A4h]
mov ecx, dword ptr [esp+18h]
mov esi, dword ptr dword_903A84
add eax, 408h
imul eax, 0B5h
lea ecx, [ecx+edx-3F8h]
mov edx, dword ptr [esp+0DCh]
sar eax, 8
add edx, eax
mov eax, dword ptr [esi+4D4h]
cmp ecx, eax
mov dword ptr [esp+54h], ecx
mov dword ptr [esp+58h], edx
jge L52A879
mov ecx, eax
mov dword ptr [esp+54h], ecx
L52A879:
mov eax, dword ptr [esi+4DCh]
cmp ecx, eax
jle L52A887
mov dword ptr [esp+54h], eax
L52A887:
mov eax, dword ptr [esi+4D8h]
cmp edx, eax
jge L52A897
mov edx, eax
mov dword ptr [esp+58h], edx
L52A897:
mov eax, dword ptr [esi+4E0h]
cmp edx, eax
jle L52A8A5
mov dword ptr [esp+58h], eax
L52A8A5:
lea eax, [esp+1Ch]
push eax
lea eax, [esp+58h]
call sub_5E9B60
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [edx+0F0h]
add edx, 0F0h
cmp eax, ecx
db 00Fh, 08Ch, 0DBh, 003h, 000h, 000h
cmp eax, dword ptr [edx+8]
db 00Fh, 08Fh, 0D2h, 003h, 000h, 000h
mov eax, dword ptr [esp+20h]
cmp eax, dword ptr [edx+4]
db 00Fh, 08Ch, 0C5h, 003h, 000h, 000h
cmp eax, dword ptr [edx+0Ch]
db 00Fh, 08Fh, 0BCh, 003h, 000h, 000h
mov al, byte ptr [ebp+18h]
test al, al
db 00Fh, 085h, 090h, 001h, 000h, 000h
mov al, byte ptr [esp+12h]
test al, al
mov ecx, dword ptr [esp+1Ch]
db 00Fh, 084h, 0E2h, 000h, 000h, 000h
mov edx, dword ptr [esp+20h]
mov eax, dword ptr dword_8F3768
shr edx, 4
imul edx, dword ptr [eax+54h]
mov eax, dword ptr [eax+44h]
mov esi, ecx
shr esi, 9
add edx, esi
lea eax, [eax+edx*4]
mov eax, dword ptr [eax]
shr ecx, 4
and ecx, 1Fh
shr eax, cl
not al
and al, 1
test al, al
db 00Fh, 084h, 08Fh, 000h, 000h, 000h
L52A93E:
mov al, byte ptr [esp+13h]
test al, al
db 00Fh, 084h, 046h, 003h, 000h, 000h
mov ebx, dword ptr [esp+20h]
mov ecx, dword ptr [esp+70h]
mov eax, ebx
sub eax, ecx
cdq
xor eax, edx
sub eax, edx
cmp eax, 10h
db 00Fh, 08Eh, 030h, 003h, 000h, 000h
mov ecx, dword ptr [esp+6Ch]
mov edx, dword ptr [esp+1Ch]
lea eax, [edx+ecx]
mov ecx, dword ptr [esp+70h]
cdq
sub eax, edx
mov edi, eax
add ecx, ebx
mov eax, ecx
cdq
sub eax, edx
mov esi, eax
mov al, byte ptr [ebp+18h]
sar edi, 1
sar esi, 1
test al, al
db 00Fh, 085h, 060h, 002h, 000h, 000h
mov al, byte ptr [esp+12h]
test al, al
db 00Fh, 084h, 099h, 001h, 000h, 000h
mov eax, dword ptr dword_8F3768
shr esi, 4
imul esi, dword ptr [eax+54h]
mov eax, dword ptr [eax+44h]
mov edx, edi
shr edx, 9
add esi, edx
lea esi, [eax+esi*4]
mov eax, dword ptr [esi]
shr edi, 4
and edi, 1Fh
mov ecx, edi
shr eax, cl
not al
and al, 1
test al, al
db 00Fh, 085h, 0C7h, 002h, 000h, 000h
L52A9CD:
lea esi, [esp+78h]
call sub_5AFA40
xor al, al
mov ecx, dword ptr [esp+0FCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L52A9ED:
lea eax, [ecx-10h]
mov dword ptr [esp+5Ch], eax
mov eax, dword ptr [esp+20h]
add ecx, 10h
lea esi, [eax-10h]
mov dword ptr [esp+64h], ecx
add eax, 10h
lea ecx, [esp+5Ch]
mov dword ptr [esp+60h], esi
mov dword ptr [esp+68h], eax
call sub_52BF70
mov ecx, dword ptr [esp+5Ch]
cmp ecx, dword ptr [esp+64h]
mov dword ptr [esp+14h], ecx
jg L52AA8B
mov eax, dword ptr [esp+68h]
mov edx, dword ptr [esp+60h]
db 08Dh, 064h, 024h, 000h
L52AA30:
cmp edx, eax
jg L52AA7C
mov eax, dword ptr dword_8F3768
mov edi, dword ptr [eax+54h]
mov ebx, dword ptr [eax+44h]
mov esi, ecx
shr ecx, 4
shr esi, 9
and ecx, 1Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L52AA50:
mov eax, edx
shr eax, 4
imul eax, edi
add eax, esi
lea eax, [ebx+eax*4]
mov eax, dword ptr [eax]
shr eax, cl
test al, 1
db 00Fh, 085h, 064h, 0FFh, 0FFh, 0FFh
mov eax, dword ptr [esp+68h]
add edx, 10h
cmp edx, eax
jle L52AA50
mov edx, dword ptr [esp+60h]
mov ecx, dword ptr [esp+14h]
L52AA7C:
mov esi, dword ptr [esp+64h]
add ecx, 10h
cmp ecx, esi
mov dword ptr [esp+14h], ecx
jle L52AA30
L52AA8B:
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+20h]
mov esi, dword ptr [esp+84h]
lea edi, [ecx-8]
add ecx, 8
lea ebx, [eax-8]
add eax, 8
mov dword ptr [esp+0C0h], ecx
mov dword ptr [esp+0C4h], eax
jmp L52AAC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L52AAC0:
mov ecx, dword ptr [esp+88h]
mov edx, dword ptr [esp+84h]
lea eax, [ecx+edx]
cmp esi, eax
db 00Fh, 084h, 065h, 0FEh, 0FFh, 0FFh
mov eax, esi
shr eax, 2
lea ecx, 0[eax*4]
mov edx, ecx
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [esp+80h]
cmp edx, eax
ja L52AAF8
sub eax, edx
L52AAF8:
mov edx, dword ptr [esp+7Ch]
mov eax, dword ptr [edx+eax*4]
mov ecx, dword ptr [eax+ecx*4]
mov edx, dword ptr [ecx]
lea eax, [esp+0F0h]
push eax
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, edi
jl L52AB32
cmp ecx, dword ptr [esp+0C0h]
jg L52AB32
mov eax, dword ptr [eax+4]
cmp eax, ebx
jl L52AB32
cmp eax, dword ptr [esp+0C4h]
db 00Fh, 08Eh, 09Bh, 0FEh, 0FFh, 0FFh
L52AB32:
inc esi
jmp L52AAC0
L52AB35:
mov ebx, dword ptr dword_8F3768
lea ecx, [edi-10h]
mov dword ptr [esp+24h], ecx
lea edx, [esi-10h]
lea ecx, [esi+10h]
mov dword ptr [esp+28h], edx
lea eax, [edi+10h]
mov dword ptr [esp+30h], ecx
lea edx, [ebx+0F0h]
lea ecx, [esp+24h]
mov dword ptr [esp+2Ch], eax
call sub_52BF70
mov ecx, dword ptr [esp+24h]
cmp ecx, dword ptr [esp+2Ch]
mov dword ptr [esp+14h], ecx
jg L52ABF0
mov eax, dword ptr [esp+30h]
L52AB78:
mov edx, dword ptr [esp+28h]
cmp edx, eax
jg L52ABE1
mov eax, dword ptr [ebx+54h]
mov dword ptr [esp+3Ch], eax
mov eax, ecx
shr eax, 9
mov dword ptr [esp+0A0h], eax
mov eax, dword ptr [ebx+44h]
shr ecx, 4
mov dword ptr [esp+98h], eax
and ecx, 1Fh
L52ABA3:
mov ebx, dword ptr [esp+0A0h]
mov eax, edx
shr eax, 4
imul eax, dword ptr [esp+3Ch]
add eax, ebx
mov ebx, dword ptr [esp+98h]
lea eax, [ebx+eax*4]
mov eax, dword ptr [eax]
shr eax, cl
test al, 1
db 00Fh, 085h, 001h, 0FEh, 0FFh, 0FFh
mov eax, dword ptr [esp+30h]
add edx, 10h
cmp edx, eax
jle L52ABA3
mov ecx, dword ptr [esp+14h]
mov ebx, dword ptr dword_8F3768
L52ABE1:
mov edx, dword ptr [esp+2Ch]
add ecx, 10h
cmp ecx, edx
mov dword ptr [esp+14h], ecx
jle L52AB78
L52ABF0:
lea ecx, [esi-8]
lea ebx, [edi-8]
add edi, 8
add esi, 8
mov dword ptr [esp+0B4h], esi
mov esi, dword ptr [esp+84h]
mov dword ptr [esp+0ACh], ecx
jmp L52AC20
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 09Bh, 000h, 000h, 000h, 000h
L52AC20:
mov edx, dword ptr [esp+88h]
mov eax, dword ptr [esp+84h]
add eax, edx
cmp esi, eax
jz L52AC90
mov eax, esi
shr eax, 2
lea ecx, 0[eax*4]
mov edx, ecx
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [esp+80h]
cmp edx, eax
ja L52AC53
sub eax, edx
L52AC53:
mov edx, dword ptr [esp+7Ch]
mov eax, dword ptr [edx+eax*4]
mov ecx, dword ptr [eax+ecx*4]
mov edx, dword ptr [ecx]
lea eax, [esp+0E8h]
push eax
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, ebx
jl L52AC8D
cmp ecx, edi
jg L52AC8D
mov eax, dword ptr [eax+4]
cmp eax, dword ptr [esp+0ACh]
jl L52AC8D
cmp eax, dword ptr [esp+0B4h]
db 00Fh, 08Eh, 040h, 0FDh, 0FFh, 0FFh
L52AC8D:
inc esi
jmp L52AC20
L52AC90:
mov ebx, dword ptr [esp+20h]
L52AC94:
mov ecx, dword ptr [esp+1Ch]
mov byte ptr [esp+13h], 1
mov dword ptr [esp+6Ch], ecx
mov dword ptr [esp+70h], ebx
jmp L52ACAC
L52ACA7:
mov byte ptr [esp+13h], 0
L52ACAC:
mov eax, dword ptr [esp+38h]
mov esi, dword ptr [esp+34h]
mov edx, dword ptr [esp+40h]
mov ecx, 10h
add esi, ecx
add eax, ecx
sub edx, ecx
cmp eax, dword ptr [esp+50h]
mov dword ptr [esp+34h], esi
mov esi, dword ptr [esp+48h]
mov dword ptr [esp+38h], eax
mov dword ptr [esp+40h], edx
db 00Fh, 08Eh, 083h, 0FAh, 0FFh, 0FFh
L52ACDD:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+4Ch]
add eax, 10h
cmp eax, ecx
mov dword ptr [esp+18h], eax
db 00Fh, 08Eh, 02Ch, 0FAh, 0FFh, 0FFh
L52ACF4:
lea esi, [esp+78h]
call sub_5AFA40
L52ACFD:
mov ecx, dword ptr [esp+0FCh]
pop edi
pop esi
mov al, 1
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_52A560 ENDP

END
