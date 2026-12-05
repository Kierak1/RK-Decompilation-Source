; Fallback MASM transcription for 0x006385F0 (sub_6385F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2CC0:DWORD
EXTERN aBasecliff:BYTE
EXTERN aBaseriver:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_A6F21C:DWORD
EXTERN dword_A6F220:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8640:DWORD
EXTERN off_7B8648:DWORD
EXTERN sub_417320:PROC
EXTERN sub_5240F0:PROC
EXTERN sub_524200:PROC
EXTERN sub_527F70:PROC
EXTERN sub_528FF0:PROC
EXTERN sub_529390:PROC
EXTERN sub_5294F0:PROC
EXTERN sub_63B430:PROC
EXTERN unk_7B8928:DWORD

.code

PUBLIC fallback_6385F0
fallback_6385F0 PROC
push 0FFFFFFFFh
push offset SEH_7A2CC0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 64h
mov eax, dword ptr [esp+74h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr dword_8F3768
mov byte ptr [eax+1Ch], 0
mov eax, dword ptr [edi+110h]
mov ecx, dword ptr [eax+89Ch]
xor esi, esi
test ecx, ecx
mov dword ptr [esp+1Ch], esi
jbe L638751
mov ecx, dword ptr [eax+8A0h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L638640:
xor ebp, ebp
test ecx, ecx
jbe L638736
shr esi, 6
mov ecx, esi
shr ecx, 4
mov dword ptr [esp+14h], ecx
jmp L638660
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L638660:
mov ecx, dword ptr [eax+8A4h]
mov eax, dword ptr [eax+894h]
mov edi, ebp
shr edi, 6
imul ecx, edi
mov edx, esi
shr edx, 2
add ecx, edx
mov edx, dword ptr [esp+84h]
mov edx, dword ptr [edx+64h]
imul edx, edi
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
mov ebx, esi
shr ebx, 2
add edx, ebx
mov ebx, dword ptr [esp+84h]
mov ebx, dword ptr [ebx+54h]
lea edx, [ebx+edx*4]
mov dword ptr [esp+20h], edx
mov ecx, esi
and ecx, 3
shl ecx, 3
shr eax, cl
mov edx, esi
and edx, 3
shl edx, 3
mov ecx, 0FFh
mov ebx, ecx
mov ecx, edx
shl ebx, cl
and eax, 0FFh
add ebp, 40h
not ebx
mov ecx, ebx
mov ebx, dword ptr [esp+20h]
and ecx, dword ptr [ebx]
mov dword ptr [esp+18h], ecx
mov ecx, edx
shl eax, cl
mov ecx, dword ptr [esp+18h]
or ecx, eax
mov eax, dword ptr [esp+84h]
mov dword ptr [ebx], ecx
mov ecx, dword ptr [eax+38h]
mov edx, dword ptr [eax+28h]
imul ecx, edi
add ecx, dword ptr [esp+14h]
mov edi, dword ptr [edx+ecx*4]
lea eax, [edx+ecx*4]
mov ecx, esi
and ecx, 0Fh
shl ecx, 1
mov edx, 3
shl edx, cl
not edx
and edx, edi
xor edi, edi
shl edi, cl
or edx, edi
mov edi, dword ptr dword_8F3768
mov dword ptr [eax], edx
mov eax, dword ptr [edi+110h]
mov ecx, dword ptr [eax+8A0h]
cmp ebp, ecx
jb L638660
mov esi, dword ptr [esp+1Ch]
L638736:
mov eax, dword ptr [edi+110h]
mov edx, dword ptr [eax+89Ch]
add esi, 40h
cmp esi, edx
mov dword ptr [esp+1Ch], esi
jb L638640
L638751:
mov eax, dword ptr [edi+4Ch]
push eax
lea ecx, [esp+4Ch]
push ecx
mov ecx, dword ptr [edi+50h]
mov edx, 1
call sub_5240F0
xor esi, esi
mov dword ptr [esp+7Ch], esi
cmp dword ptr [esp+58h], esi
mov ebp, dword ptr dword_8F3768
mov dword ptr [esp+1Ch], esi
jbe L63881B
mov eax, dword ptr [esp+5Ch]
L638785:
xor edi, edi
test eax, eax
jbe L638808
shr esi, 4
mov edx, esi
shr edx, 5
mov dword ptr [esp+18h], edx
jmp L6387A0
L638799:
mov edx, dword ptr [esp+18h]
db 08Dh, 049h, 000h
L6387A0:
mov ebx, dword ptr [ebp+54h]
mov eax, edi
shr eax, 4
imul ebx, eax
mov ecx, esi
shr ecx, 5
add ecx, ebx
mov ebx, dword ptr [ebp+44h]
mov ebp, dword ptr [esp+60h]
imul ebp, eax
mov eax, dword ptr [ebx+ecx*4]
lea ebx, [ebx+ecx*4]
add ebp, edx
mov edx, dword ptr [esp+50h]
lea ebp, [edx+ebp*4]
mov ecx, esi
and ecx, 1Fh
shr eax, cl
mov edx, esi
and edx, 1Fh
mov ecx, edx
mov ebx, 1
shl ebx, cl
mov ecx, dword ptr [ebp+0]
and eax, 1
add edi, 10h
not ebx
and ebx, ecx
mov ecx, edx
shl eax, cl
or ebx, eax
mov dword ptr [ebp+0], ebx
mov eax, dword ptr [esp+5Ch]
cmp edi, eax
mov ebp, dword ptr dword_8F3768
jb L638799
mov esi, dword ptr [esp+1Ch]
L638808:
mov ecx, dword ptr [esp+58h]
add esi, 10h
cmp esi, ecx
mov dword ptr [esp+1Ch], esi
jb L638785
L63881B:
lea esi, [ebp+0F0h]
push esi
call sub_5294F0
add esp, 4
call sub_527F70
mov eax, esi
call sub_529390
mov eax, dword ptr [ebp+100h]
mov ecx, dword ptr [ebp+104h]
mov edx, dword ptr [ebp+108h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [ebp+10Ch]
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov dword ptr [esp+2Ch], offset unk_7B8928
mov dword ptr [esp+28h], offset off_7B8648
mov dword ptr [esp+44h], offset off_7B8640
mov dword ptr [esp+40h], 0
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+38h], edx
mov dword ptr [esp+3Ch], eax
lea ecx, [esp+1Ch]
push ecx
push ebp
lea eax, [esp+30h]
mov byte ptr [esp+84h], 1
call sub_63B430
mov byte ptr [esp+7Ch], 0
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+2Ch], offset off_7B8630
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+28h], edx
mov al, byte ptr byte_9141D0
test al, al
mov eax, dword ptr dword_8F3768
jnz L638A50
lea ecx, [eax+100h]
mov esi, ecx
mov ecx, dword ptr [esi]
mov ebx, dword ptr [esi+4]
mov edx, dword ptr [esi+8]
mov esi, dword ptr [esi+0Ch]
mov dword ptr [esp+34h], esi
mov esi, ecx
and esi, 8000003Fh
mov dword ptr [esp+30h], edx
jns L6388FB
dec esi
or esi, 0FFFFFFC0h
inc esi
L6388FB:
sub ecx, esi
mov esi, ebx
and esi, 8000003Fh
jns L63890C
dec esi
or esi, 0FFFFFFC0h
inc esi
L63890C:
sub ebx, esi
cmp ecx, edx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+18h], ecx
jg L638A50
jmp L638924
L638920:
mov ebx, dword ptr [esp+2Ch]
L638924:
cmp ebx, dword ptr [esp+34h]
jg L638A39
mov ecx, dword ptr [esp+18h]
shr ecx, 6
mov dword ptr [esp+14h], ecx
shr ecx, 1
mov dword ptr [esp+1Ch], ecx
nop
L638940:
mov edx, dword ptr [eax+80h]
mov ebp, dword ptr [esp+1Ch]
mov ecx, ebx
shr ecx, 6
imul edx, ecx
mov ecx, dword ptr [eax+70h]
add edx, ebp
mov edi, dword ptr [ecx+edx*4]
lea edx, [ecx+edx*4]
mov ecx, dword ptr [esp+14h]
and ecx, 1
shl ecx, 4
shr edi, cl
and edi, 0FFFFh
jz L638A2A
mov ecx, dword ptr dword_A6F21C
test ecx, ecx
jnz L638983
xor eax, eax
jmp L63898D
L638983:
mov eax, dword ptr dword_A6F220
sub eax, ecx
sar eax, 2
L63898D:
mov ebp, edi
and ebp, 0FFh
cmp ebp, eax
jnb L63899E
mov esi, dword ptr [ecx+ebp*4]
jmp L6389A0
L63899E:
xor esi, esi
L6389A0:
mov ecx, dword ptr dword_86C708
mov edx, offset aBaseriver
call sub_417320
test esi, esi
mov ecx, esi
jz L6389C4
L6389B6:
cmp ecx, eax
jz L638A10
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L6389B6
L6389C4:
mov ecx, dword ptr dword_A6F21C
test ecx, ecx
jnz L6389D2
xor eax, eax
jmp L6389DC
L6389D2:
mov eax, dword ptr dword_A6F220
sub eax, ecx
sar eax, 2
L6389DC:
cmp ebp, eax
jnb L6389E5
mov esi, dword ptr [ecx+ebp*4]
jmp L6389E7
L6389E5:
xor esi, esi
L6389E7:
mov ecx, dword ptr dword_86C708
mov edx, offset aBasecliff
call sub_417320
test esi, esi
mov ecx, esi
jz L638A25
db 08Dh, 049h, 000h
L638A00:
cmp ecx, eax
jz L638A10
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L638A00
jmp L638A25
L638A10:
mov edx, dword ptr [esp+18h]
lea eax, [esp+20h]
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], ebx
call sub_528FF0
L638A25:
mov eax, dword ptr dword_8F3768
L638A2A:
mov ecx, dword ptr [esp+34h]
add ebx, 40h
cmp ebx, ecx
jle L638940
L638A39:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+30h]
add ecx, 40h
cmp ecx, edx
mov dword ptr [esp+18h], ecx
jle L638920
L638A50:
mov ecx, dword ptr [eax+0F0h]
cmp ecx, dword ptr [eax+0F8h]
mov dword ptr [esp+18h], ecx
jge L638F6B
jmp L638A70
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L638A70:
mov ecx, dword ptr [eax+0F4h]
cmp ecx, dword ptr [eax+0FCh]
mov dword ptr [esp+14h], ecx
jge L638F52
jmp L638A90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L638A90:
xor cl, cl
mov edi, 0FFFFFFE0h
mov byte ptr [esp+13h], cl
mov dword ptr [esp+1Ch], edi
jmp L638AA5
L638AA1:
mov edi, dword ptr [esp+1Ch]
L638AA5:
cmp edi, 20h
jge L638B77
mov ecx, dword ptr [esp+18h]
mov ebx, dword ptr [eax+0F0h]
mov ebp, 0FFFFFFE0h
add edi, ecx
nop
L638AC0:
mov edx, dword ptr [esp+14h]
add edx, ebp
cmp edi, ebx
jl L638B0B
cmp edi, dword ptr [eax+0F8h]
jg L638B0B
cmp edx, dword ptr [eax+0F4h]
jl L638B0B
cmp edx, dword ptr [eax+0FCh]
jg L638B0B
mov esi, dword ptr [eax+54h]
shr edx, 4
imul esi, edx
mov ecx, edi
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+44h]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
test dl, 1
jnz L638B15
L638B0B:
add ebp, 10h
cmp ebp, 20h
jl L638AC0
jmp L638B60
L638B15:
mov esi, dword ptr [esp+84h]
mov edi, dword ptr [esi+38h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
shr edx, 6
imul edi, edx
shr ecx, 6
mov edx, ecx
shr edx, 4
add edi, edx
mov edx, dword ptr [esi+28h]
mov ebp, dword ptr [edx+edi*4]
and ecx, 0Fh
shl ecx, 1
lea edx, [edx+edi*4]
mov esi, 3
shl esi, cl
mov edi, 1
shl edi, cl
mov byte ptr [esp+13h], 1
not esi
and esi, ebp
or esi, edi
mov dword ptr [edx], esi
L638B60:
mov esi, dword ptr [esp+1Ch]
mov cl, byte ptr [esp+13h]
add esi, 10h
test cl, cl
mov dword ptr [esp+1Ch], esi
jz L638AA1
L638B77:
test cl, cl
mov dword ptr [esp+1Ch], 0FFFFFFA0h
jnz L638C69
jmp L638B90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L638B90:
mov edx, dword ptr [esp+1Ch]
cmp edx, 60h
jge L638C69
mov ebx, dword ptr [eax+0F0h]
mov ecx, edx
mov edx, dword ptr [esp+18h]
mov ebp, 0FFFFFFA0h
lea edi, [ecx+edx]
L638BB1:
cmp edi, ebx
mov ecx, dword ptr [esp+14h]
lea edx, [ecx+ebp]
jl L638BFD
cmp edi, dword ptr [eax+0F8h]
jg L638BFD
cmp edx, dword ptr [eax+0F4h]
jl L638BFD
cmp edx, dword ptr [eax+0FCh]
jg L638BFD
mov esi, dword ptr [eax+54h]
shr edx, 4
imul esi, edx
mov ecx, edi
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+44h]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
test dl, 1
jnz L638C07
L638BFD:
add ebp, 10h
cmp ebp, 0FFFFFFE0h
jl L638BB1
jmp L638C52
L638C07:
mov esi, dword ptr [esp+84h]
mov edi, dword ptr [esi+38h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
shr edx, 6
imul edi, edx
shr ecx, 6
mov edx, ecx
shr edx, 4
add edi, edx
mov edx, dword ptr [esi+28h]
mov ebp, dword ptr [edx+edi*4]
and ecx, 0Fh
shl ecx, 1
lea edx, [edx+edi*4]
mov esi, 3
shl esi, cl
mov edi, 2
shl edi, cl
mov byte ptr [esp+13h], 1
not esi
and esi, ebp
or esi, edi
mov dword ptr [edx], esi
L638C52:
mov esi, dword ptr [esp+1Ch]
mov cl, byte ptr [esp+13h]
add esi, 10h
test cl, cl
mov dword ptr [esp+1Ch], esi
jz L638B90
L638C69:
test cl, cl
mov dword ptr [esp+1Ch], 0FFFFFFA0h
jnz L638D59
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L638C80:
mov edx, dword ptr [esp+1Ch]
cmp edx, 60h
jge L638D59
mov ebx, dword ptr [eax+0F0h]
mov ecx, edx
mov edx, dword ptr [esp+18h]
mov ebp, 20h
lea edi, [ecx+edx]
L638CA1:
cmp edi, ebx
mov ecx, dword ptr [esp+14h]
lea edx, [ecx+ebp]
jl L638CED
cmp edi, dword ptr [eax+0F8h]
jg L638CED
cmp edx, dword ptr [eax+0F4h]
jl L638CED
cmp edx, dword ptr [eax+0FCh]
jg L638CED
mov esi, dword ptr [eax+54h]
shr edx, 4
imul esi, edx
mov ecx, edi
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+44h]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
test dl, 1
jnz L638CF7
L638CED:
add ebp, 10h
cmp ebp, 60h
jl L638CA1
jmp L638D42
L638CF7:
mov esi, dword ptr [esp+84h]
mov edi, dword ptr [esi+38h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
shr edx, 6
imul edi, edx
shr ecx, 6
mov edx, ecx
shr edx, 4
add edi, edx
mov edx, dword ptr [esi+28h]
mov ebp, dword ptr [edx+edi*4]
and ecx, 0Fh
shl ecx, 1
lea edx, [edx+edi*4]
mov esi, 3
shl esi, cl
mov edi, 2
shl edi, cl
mov byte ptr [esp+13h], 1
not esi
and esi, ebp
or esi, edi
mov dword ptr [edx], esi
L638D42:
mov esi, dword ptr [esp+1Ch]
mov cl, byte ptr [esp+13h]
add esi, 10h
test cl, cl
mov dword ptr [esp+1Ch], esi
jz L638C80
L638D59:
test cl, cl
mov dword ptr [esp+1Ch], 0FFFFFFA0h
jnz L638E48
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L638D70:
mov edx, dword ptr [esp+1Ch]
cmp edx, 0FFFFFFE0h
jge L638E48
mov ecx, dword ptr [esp+18h]
mov ebx, dword ptr [eax+0F0h]
mov ebp, 0FFFFFFE0h
lea edi, [edx+ecx]
nop
L638D90:
cmp edi, ebx
mov ecx, dword ptr [esp+14h]
lea edx, [ecx+ebp]
jl L638DDC
cmp edi, dword ptr [eax+0F8h]
jg L638DDC
cmp edx, dword ptr [eax+0F4h]
jl L638DDC
cmp edx, dword ptr [eax+0FCh]
jg L638DDC
mov esi, dword ptr [eax+54h]
shr edx, 4
imul esi, edx
mov ecx, edi
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+44h]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
test dl, 1
jnz L638DE6
L638DDC:
add ebp, 10h
cmp ebp, 20h
jl L638D90
jmp L638E31
L638DE6:
mov esi, dword ptr [esp+84h]
mov edi, dword ptr [esi+38h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
shr edx, 6
imul edi, edx
shr ecx, 6
mov edx, ecx
shr edx, 4
add edi, edx
mov edx, dword ptr [esi+28h]
mov ebp, dword ptr [edx+edi*4]
and ecx, 0Fh
shl ecx, 1
lea edx, [edx+edi*4]
mov esi, 3
shl esi, cl
mov edi, 2
shl edi, cl
mov byte ptr [esp+13h], 1
not esi
and esi, ebp
or esi, edi
mov dword ptr [edx], esi
L638E31:
mov esi, dword ptr [esp+1Ch]
mov cl, byte ptr [esp+13h]
add esi, 10h
test cl, cl
mov dword ptr [esp+1Ch], esi
jz L638D70
L638E48:
test cl, cl
mov dword ptr [esp+1Ch], 20h
jnz L638F39
jmp L638E60
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L638E60:
cmp dword ptr [esp+1Ch], 60h
jge L638F39
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+1Ch]
mov ebx, dword ptr [eax+0F0h]
mov ebp, 0FFFFFFE0h
lea edi, [edx+ecx]
L638E81:
cmp edi, ebx
mov ecx, dword ptr [esp+14h]
lea edx, [ecx+ebp]
jl L638ECD
cmp edi, dword ptr [eax+0F8h]
jg L638ECD
cmp edx, dword ptr [eax+0F4h]
jl L638ECD
cmp edx, dword ptr [eax+0FCh]
jg L638ECD
mov esi, dword ptr [eax+54h]
shr edx, 4
imul esi, edx
mov ecx, edi
shr ecx, 4
mov edx, ecx
shr edx, 5
add esi, edx
mov edx, dword ptr [eax+44h]
lea edx, [edx+esi*4]
mov edx, dword ptr [edx]
and ecx, 1Fh
shr edx, cl
mov esi, ecx
test dl, 1
jnz L638ED7
L638ECD:
add ebp, 10h
cmp ebp, 20h
jl L638E81
jmp L638F22
L638ED7:
mov esi, dword ptr [esp+84h]
mov edi, dword ptr [esi+38h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
shr edx, 6
imul edi, edx
shr ecx, 6
mov edx, ecx
shr edx, 4
add edi, edx
mov edx, dword ptr [esi+28h]
mov ebp, dword ptr [edx+edi*4]
and ecx, 0Fh
shl ecx, 1
lea edx, [edx+edi*4]
mov esi, 3
shl esi, cl
mov edi, 2
shl edi, cl
mov byte ptr [esp+13h], 1
not esi
and esi, ebp
or esi, edi
mov dword ptr [edx], esi
L638F22:
mov edx, dword ptr [esp+1Ch]
mov cl, byte ptr [esp+13h]
add edx, 10h
test cl, cl
mov dword ptr [esp+1Ch], edx
jz L638E60
L638F39:
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [eax+0FCh]
add ecx, 40h
cmp ecx, edx
mov dword ptr [esp+14h], ecx
jl L638A90
L638F52:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [eax+0F8h]
add ecx, 40h
cmp ecx, edx
mov dword ptr [esp+18h], ecx
jl L638A70
L638F6B:
mov ecx, dword ptr [esp+58h]
xor edi, edi
test ecx, ecx
mov dword ptr [esp+84h], edi
jbe L63902C
mov ecx, dword ptr [esp+5Ch]
L638F84:
xor ebp, ebp
test ecx, ecx
jbe L639016
shr edi, 4
mov ecx, edi
shr ecx, 5
mov dword ptr [esp+1Ch], ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L638FA0:
mov ecx, dword ptr [esp+60h]
mov edx, ebp
shr edx, 4
imul ecx, edx
mov esi, edi
shr esi, 5
add ecx, esi
mov esi, dword ptr [esp+50h]
lea ebx, [esi+ecx*4]
mov esi, dword ptr [eax+54h]
imul esi, edx
add esi, dword ptr [esp+1Ch]
mov edx, dword ptr [eax+44h]
lea edx, [edx+esi*4]
mov dword ptr [esp+20h], edx
mov edx, dword ptr [ebx]
mov ecx, edi
and ecx, 1Fh
shr edx, cl
mov ecx, 1
mov ebx, ecx
mov esi, edi
and esi, 1Fh
mov ecx, esi
shl ebx, cl
and edx, 1
add ebp, 10h
not ebx
mov ecx, ebx
mov ebx, dword ptr [esp+20h]
and ecx, dword ptr [ebx]
mov dword ptr [esp+18h], ecx
mov ecx, esi
shl edx, cl
mov ecx, dword ptr [esp+18h]
or ecx, edx
mov dword ptr [ebx], ecx
mov ecx, dword ptr [esp+5Ch]
cmp ebp, ecx
jb L638FA0
mov edi, dword ptr [esp+84h]
L639016:
mov edx, dword ptr [esp+58h]
add edi, 10h
cmp edi, edx
mov dword ptr [esp+84h], edi
jb L638F84
L63902C:
lea ecx, [esp+48h]
mov dword ptr [esp+7Ch], 0FFFFFFFFh
call sub_524200
mov ecx, dword ptr [esp+74h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 70h
ret 4
fallback_6385F0 ENDP

END
