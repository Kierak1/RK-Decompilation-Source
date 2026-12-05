; Fallback MASM transcription for 0x005BA4B0 (sub_5BA4B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7B49:DWORD
EXTERN aBuildingCancel:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_81D5F8:DWORD
EXTERN dword_81D5FC:DWORD
EXTERN dword_81D814:DWORD
EXTERN dword_86C71C:DWORD
EXTERN dword_86C724:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F36F8:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_A6FEA8:DWORD
EXTERN j__free:PROC
EXTERN jpt_5BA5F9:DWORD
EXTERN off_7CD074:DWORD
EXTERN off_809474:DWORD
EXTERN off_809558:DWORD
EXTERN sub_40A890:PROC
EXTERN sub_40A990:PROC
EXTERN sub_419E30:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_422C70:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_518330:PROC
EXTERN sub_518360:PROC
EXTERN sub_518560:PROC
EXTERN sub_524C10:PROC
EXTERN sub_598C20:PROC
EXTERN sub_598C70:PROC
EXTERN sub_598CD0:PROC
EXTERN sub_5993C0:PROC
EXTERN sub_5999E0:PROC
EXTERN sub_5B6910:PROC
EXTERN sub_5B69B0:PROC
EXTERN sub_5B6A60:PROC
EXTERN sub_5B6E10:PROC
EXTERN sub_5B6E80:PROC
EXTERN sub_5B8680:PROC
EXTERN sub_5B8750:PROC
EXTERN sub_5B87C0:PROC
EXTERN sub_5B8860:PROC
EXTERN sub_5BA080:PROC
EXTERN sub_5BA3D0:DWORD
EXTERN sub_5BA440:DWORD
EXTERN sub_5BB1E0:PROC
EXTERN sub_5BB930:PROC
EXTERN sub_5BBB70:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_5E98F0:PROC
EXTERN sub_5E9B60:PROC
EXTERN sub_5EB4B0:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_5BA4B0
fallback_5BA4B0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A7B49
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0E8h
mov edx, dword ptr [ebp+10h]
cmp dx, 1Bh
push ebx
push esi
push edi
db 00Fh, 085h, 0CBh, 000h, 000h, 000h
mov esi, dword ptr [ebp+0Ch]
cmp esi, 202h
db 00Fh, 085h, 0BCh, 000h, 000h, 000h
mov al, byte ptr byte_9141D0
test al, al
db 00Fh, 085h, 0BAh, 000h, 000h, 000h
mov eax, dword ptr dword_8F36F8
test eax, eax
db 00Fh, 085h, 0ADh, 000h, 000h, 000h
mov ebx, dword ptr [ebp+8h]
mov eax, dword ptr [ebx+164h]
test eax, eax
jz L5BA537
push 0
mov ecx, ebx
call sub_5BA080
mov ecx, dword ptr [esp+0F4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L5BA537:
mov eax, dword ptr [ebx+118h]
test eax, eax
db 00Fh, 084h, 068h, 00Ch, 000h, 000h
mov eax, ebx
call sub_5B87C0
test eax, eax
jz L5BA58C
mov eax, ebx
call sub_5B87C0
test eax, eax
jz L5BA58C
test dword ptr [eax+2Ch], 800000h
jz L5BA58C
mov eax, ebx
call sub_5B87C0
mov ecx, dword ptr dword_8F3704
mov esi, eax
mov eax, dword ptr [ecx]
mov edi, dword ptr [esi]
push offset aBuildingCancel
call dword ptr [eax+4]
push eax
mov ecx, esi
call dword ptr [edi+110h]
test al, al
jnz L5BA5AF
L5BA58C:
push 1
mov edi, ebx
call sub_5B8750
mov ecx, dword ptr [esp+0F4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L5BA5AC:
mov ebx, dword ptr [ebp+8h]
L5BA5AF:
mov esi, dword ptr [ebp+0Ch]
mov edx, dword ptr [ebp+10h]
jmp L5BA5BA
L5BA5B7:
mov ebx, dword ptr [ebp+8h]
L5BA5BA:
cmp dx, 24h
mov eax, dword ptr [ebx+104h]
mov cl, byte ptr [ebx+108h]
db 00Fh, 085h, 07Ch, 002h, 000h, 000h
cmp esi, 201h
db 00Fh, 085h, 0B1h, 006h, 000h, 000h
mov ecx, dword ptr dword_903B04
test byte ptr [ecx+390h], 10h
db 00Fh, 084h, 09Eh, 006h, 000h, 000h
dec eax
cmp eax, 4
db 00Fh, 087h, 094h, 006h, 000h, 000h
jmp dword ptr jpt_5BA5F9[eax*4]
mov eax, dword ptr [ebx+78h]
mov eax, dword ptr [eax]
movzx edx, word ptr [eax+8]
mov eax, dword_895128[edx*4]
test eax, eax
jz L5BA630
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L5BA630
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
jmp L5BA632
L5BA630:
xor eax, eax
L5BA632:
mov edx, dword ptr [eax]
lea ecx, [esp+9Ch]
push ecx
mov ecx, eax
call dword ptr [edx+0FCh]
mov edx, dword ptr dword_8F3768
mov ecx, dword ptr [edx+110h]
jmp L5BA67B
mov eax, dword ptr [ebx+78h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov ecx, dword_895128[eax*4]
mov edx, dword ptr [ecx]
lea eax, [esp+0A4h]
push eax
call dword ptr [edx+40h]
mov ecx, dword ptr dword_8F3768
mov ecx, dword ptr [ecx+110h]
L5BA67B:
mov edi, dword ptr [eax]
mov esi, dword ptr [eax+4]
push edi
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
mov dword ptr [esp+24h], edi
mov edi, dword ptr dword_903A84
push 0
lea eax, [esp+28h]
mov dword ptr [esp+2Ch], esi
call sub_5E8970
db 0E9h, 0D0h, 005h, 000h, 000h
mov eax, dword ptr [ebx+78h]
mov esi, dword ptr [eax]
xor edi, edi
cmp esi, eax
mov dword ptr [esp+20h], edi
mov dword ptr [esp+18h], edi
jz L5BA732
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5BA6D0:
movzx edx, word ptr [esi+8]
mov eax, dword_895128[edx*4]
test eax, eax
jz L5BA6FB
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L5BA6FB
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
jmp L5BA6FD
L5BA6FB:
xor eax, eax
L5BA6FD:
mov edx, dword ptr [eax]
lea ecx, [esp+2Ch]
push ecx
mov ecx, eax
call dword ptr [edx+0FCh]
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+30h]
mov esi, dword ptr [esi]
add eax, edx
add edi, ecx
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ebx+78h]
inc ecx
cmp esi, eax
mov dword ptr [esp+18h], ecx
jnz L5BA6D0
L5BA732:
mov ecx, dword ptr [esp+18h]
mov eax, edi
cdq
idiv ecx
mov edi, dword ptr [esp+28h]
mov dword ptr [esp+18h], 0FFFFFFFFh
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+20h]
cdq
idiv ecx
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ebx+78h]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+0Ch], ecx
db 00Fh, 084h, 09Eh, 000h, 000h, 000h
jmp L5BA770
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5BA770:
movzx eax, word ptr [ecx+8]
mov eax, dword_895128[eax*4]
test eax, eax
jz L5BA79D
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L5BA79D
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov esi, eax
jmp L5BA79F
L5BA79D:
xor esi, esi
L5BA79F:
mov eax, dword ptr [esi]
lea ecx, [esp+0ACh]
push ecx
mov ecx, esi
call dword ptr [eax+0FCh]
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
sub eax, dword ptr [esp+20h]
sub ecx, dword ptr [esp+1Ch]
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+18h]
jnb L5BA7F2
lea ecx, [esp+0B4h]
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+0FCh]
mov edx, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+24h], edx
L5BA7F2:
mov eax, dword ptr [esp+0Ch]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr [ebx+78h]
mov dword ptr [esp+0Ch], ecx
db 00Fh, 085h, 06Bh, 0FFh, 0FFh, 0FFh
L5BA805:
mov ecx, dword ptr dword_8F3768
mov ecx, dword ptr [ecx+110h]
mov esi, dword ptr [esp+24h]
push esi
add ecx, 834h
mov eax, edi
call sub_524C10
imul edi, 0B5h
sar edi, 8
sub edi, eax
mov dword ptr [esp+30h], edi
mov edi, dword ptr dword_903A84
push 0
lea eax, [esp+30h]
mov dword ptr [esp+30h], esi
call sub_5E8970
db 0E9h, 03Bh, 004h, 000h, 000h
L5BA84C:
cmp dx, 21h
db 00Fh, 085h, 02Ch, 002h, 000h, 000h
cmp esi, 201h
db 00Fh, 085h, 02Bh, 004h, 000h, 000h
mov edi, dword ptr dword_903B04
test byte ptr [edi+390h], 10h
db 00Fh, 084h, 018h, 004h, 000h, 000h
test cl, cl
db 00Fh, 084h, 010h, 004h, 000h, 000h
cmp eax, 3
jz L5BA88B
cmp eax, 2
db 00Fh, 085h, 002h, 004h, 000h, 000h
L5BA88B:
lea edx, [esp+34h]
lea edi, [ebx+60h]
push edx
call sub_5BB1E0
push 1
mov edi, ebx
mov dword ptr [esp+100h], 0
call sub_5B8750
mov eax, dword ptr [esp+4Ch]
mov eax, dword ptr [eax]
movzx ecx, word ptr [eax+8]
mov eax, dword_895128[ecx*4]
test eax, eax
db 00Fh, 084h, 0B6h, 000h, 000h, 000h
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
db 00Fh, 084h, 0A4h, 000h, 000h, 000h
mov eax, dword ptr off_809474
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
test edi, edi
db 00Fh, 084h, 08Fh, 000h, 000h, 000h
cmp dword ptr [esp+50h], 1
db 00Fh, 085h, 084h, 000h, 000h, 000h
lea esi, [esp+48h]
call sub_4FF730
mov eax, dword ptr [edi+3B4h]
mov edx, dword ptr [edi+3B4h]
lea esi, [edi+3A8h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esi+10h]
add eax, edx
mov dword ptr [esp+10h], eax
lea eax, [esp+0Ch]
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+0Ch], esi
call sub_4228A0
test al, al
jz L5BA97B
mov dword ptr [esp+0Ch], esi
db 08Dh, 064h, 024h, 000h
L5BA940:
lea edx, [esp+1Ch]
call sub_422C70
lea ebx, [esp+48h]
call sub_518560
mov edx, dword ptr [esi+10h]
mov ecx, dword ptr [esi+0Ch]
mov edi, dword ptr [esp+20h]
add ecx, edx
mov dword ptr [esp+10h], ecx
inc edi
lea eax, [esp+0Ch]
lea ecx, [esp+1Ch]
mov dword ptr [esp+20h], edi
call sub_4228A0
test al, al
jnz L5BA940
mov ebx, dword ptr [ebp+8h]
L5BA97B:
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
test al, al
jz L5BA9E7
mov eax, dword ptr [esp+4Ch]
mov esi, dword ptr [eax]
cmp esi, eax
db 00Fh, 084h, 09Dh, 000h, 000h, 000h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5BA9A0:
movzx eax, word ptr [esi+8]
mov ecx, dword_895128[eax*4]
mov edi, dword ptr [ecx+244h]
mov eax, dword ptr [ecx+250h]
cmp eax, edi
jg L5BA9BD
mov eax, edi
L5BA9BD:
lea edx, [eax+eax]
mov eax, 55555556h
imul edx
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jl L5BA9DD
push 1
mov eax, ecx
mov edi, ebx
call sub_5B8680
L5BA9DD:
mov esi, dword ptr [esi]
cmp esi, dword ptr [esp+4Ch]
jnz L5BA9A0
jmp L5BAA37
L5BA9E7:
push offset sub_5BA440
lea ecx, [esp+4Ch]
push ecx
call sub_5BB930
mov eax, dword ptr [esp+50h]
mov edx, dword ptr [esp+4Ch]
mov esi, dword ptr [edx]
shr eax, 1
test eax, eax
mov dword ptr [esp+0Ch], eax
jz L5BAA37
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5BAA10:
cmp esi, dword ptr [esp+4Ch]
jz L5BAA37
movzx eax, word ptr [esi+8]
mov eax, dword_895128[eax*4]
push 1
mov edi, ebx
call sub_5B8680
mov eax, dword ptr [esp+0Ch]
mov esi, dword ptr [esi]
dec eax
mov dword ptr [esp+0Ch], eax
jnz L5BAA10
L5BAA37:
mov dword ptr [esp+0FCh], 0FFFFFFFFh
lea esi, [esp+54h]
mov dword ptr [esp+34h], offset off_7CD074
call sub_4FF730
mov ecx, dword ptr [esp+58h]
push ecx
call j__free
xor edi, edi
add esp, 4
lea esi, [esp+48h]
mov dword ptr [esp+58h], edi
call sub_4FF730
mov edx, dword ptr [esp+4Ch]
push edx
call j__free
mov dword ptr [esp+50h], edi
db 0E9h, 002h, 002h, 000h, 000h
L5BAA82:
cmp dx, 22h
db 00Fh, 085h, 001h, 002h, 000h, 000h
cmp esi, 201h
db 00Fh, 085h, 0F5h, 001h, 000h, 000h
mov edi, dword ptr dword_903B04
test byte ptr [edi+390h], 10h
db 00Fh, 084h, 0E2h, 001h, 000h, 000h
test cl, cl
db 00Fh, 084h, 0DAh, 001h, 000h, 000h
cmp eax, 3
jz L5BAAC1
cmp eax, 2
db 00Fh, 085h, 0CCh, 001h, 000h, 000h
L5BAAC1:
lea eax, [esp+68h]
lea edi, [ebx+60h]
push eax
call sub_5BB1E0
push 1
mov edi, ebx
mov dword ptr [esp+100h], 1
call sub_5B8750
mov ecx, dword ptr [esp+80h]
mov eax, dword ptr [ecx]
movzx edx, word ptr [eax+8]
mov eax, dword_895128[edx*4]
test eax, eax
jz L5BAB69
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L5BAB69
mov edx, dword ptr off_809474
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov edi, eax
test edi, edi
jz L5BAB69
cmp dword ptr [esp+84h], 1
jnz L5BAB69
lea esi, [esp+7Ch]
call sub_4FF730
mov eax, dword ptr [edi+3B4h]
lea esi, [edi+3A8h]
mov dword ptr [esp+24h], esi
mov edi, eax
L5BAB3F:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
mov dword ptr [esp+28h], edi
jnz L5BAB51
cmp edi, eax
jz L5BAB69
L5BAB51:
lea edx, [esp+24h]
call sub_422C70
lea ebx, [esp+7Ch]
call sub_518560
mov ebx, dword ptr [ebp+8h]
inc edi
jmp L5BAB3F
L5BAB69:
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
push 11h
call dword ptr [eax+40h]
test al, al
jz L5BABD9
mov eax, dword ptr [esp+80h]
mov esi, dword ptr [eax]
cmp esi, eax
db 00Fh, 084h, 0A4h, 000h, 000h, 000h
jmp L5BAB90
db 08Dh, 049h, 000h
L5BAB90:
movzx ecx, word ptr [esi+8]
mov ecx, dword_895128[ecx*4]
mov eax, dword ptr [ecx+250h]
mov edi, dword ptr [ecx+244h]
cmp eax, edi
mov edx, eax
jg L5BABAF
mov edx, edi
L5BABAF:
mov eax, 55555556h
imul edx
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jg L5BABCC
push 1
mov eax, ecx
mov edi, ebx
call sub_5B8680
L5BABCC:
mov esi, dword ptr [esi]
cmp esi, dword ptr [esp+80h]
jnz L5BAB90
jmp L5BAC2F
L5BABD9:
push offset sub_5BA3D0
lea ecx, [esp+80h]
push ecx
call sub_5BB930
mov eax, dword ptr [esp+84h]
mov edx, dword ptr [esp+80h]
mov esi, dword ptr [edx]
shr eax, 1
test eax, eax
mov dword ptr [esp+0Ch], eax
jz L5BAC2F
L5BAC05:
cmp esi, dword ptr [esp+80h]
jz L5BAC2F
movzx eax, word ptr [esi+8]
mov eax, dword_895128[eax*4]
push 1
mov edi, ebx
call sub_5B8680
mov eax, dword ptr [esp+0Ch]
mov esi, dword ptr [esi]
dec eax
mov dword ptr [esp+0Ch], eax
jnz L5BAC05
L5BAC2F:
mov dword ptr [esp+0FCh], 0FFFFFFFFh
lea esi, [esp+88h]
mov dword ptr [esp+68h], offset off_7CD074
call sub_4FF730
mov ecx, dword ptr [esp+8Ch]
push ecx
call j__free
xor edi, edi
add esp, 4
lea esi, [esp+7Ch]
mov dword ptr [esp+8Ch], edi
call sub_4FF730
mov edx, dword ptr [esp+80h]
push edx
call j__free
mov dword ptr [esp+84h], edi
L5BAC84:
add esp, 4
L5BAC87:
mov esi, dword ptr [ebp+0Ch]
mov edx, dword ptr [ebp+10h]
L5BAC8D:
mov al, byte ptr [ebx+58h]
test al, al
db 00Fh, 085h, 015h, 005h, 000h, 000h
mov al, byte ptr byte_9141D0
test al, al
db 00Fh, 085h, 008h, 005h, 000h, 000h
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+4BCh]
cmp dword ptr [eax+3E8h], 1
jz L5BACCA
cmp dx, 12h
jz L5BACCA
cmp dx, 11h
db 00Fh, 085h, 0E3h, 004h, 000h, 000h
L5BACCA:
cmp dx, 30h
db 00Fh, 082h, 08Fh, 000h, 000h, 000h
cmp dx, 39h
db 00Fh, 087h, 085h, 000h, 000h, 000h
cmp esi, 202h
jnz L5BAD25
mov al, byte ptr [ebx+6Ch]
test al, al
db 00Fh, 084h, 0BCh, 004h, 000h, 000h
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
movzx ecx, word ptr [ebp+10h]
sub ecx, 30h
mov dword ptr dword_A6FEA8, eax
mov dword ptr dword_81D814, ecx
mov ecx, dword ptr [esp+0F4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L5BAD25:
cmp esi, 201h
jnz L5BAD63
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
test al, al
jz L5BADA1
mov al, byte ptr [ebx+108h]
test al, al
jz L5BAD5A
xor eax, eax
mov al, byte ptr [ebp+10h]
sub al, 30h
push eax
mov eax, dword ptr dword_90383C
call sub_5B6E10
L5BAD5A:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ebp+10h]
L5BAD63:
cmp dx, 12h
jz L5BAD73
cmp dx, 11h
db 00Fh, 085h, 037h, 003h, 000h, 000h
L5BAD73:
cmp esi, 201h
db 00Fh, 085h, 00Ah, 003h, 000h, 000h
cmp dx, 12h
mov byte ptr [ecx+239h], 1
db 00Fh, 085h, 0ECh, 002h, 000h, 000h
mov edx, dword ptr dword_81D5F8
mov dword ptr [ecx+23Ch], edx
db 0E9h, 001h, 003h, 000h, 000h
L5BADA1:
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push 10h
call dword ptr [edx+40h]
mov edi, ebx
mov byte ptr [esp+18h], al
call sub_5B6910
call sub_5B69B0
mov ebx, dword ptr [ebp+10h]
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
movzx esi, bx
mov eax, esi
imul eax, 34h
lea edi, [edx+eax-840h]
lea eax, [esp+0BCh]
push eax
call sub_5BB1E0
push 1
lea edi, [esp+0C0h]
mov dword ptr [esp+100h], 2
call sub_5993C0
mov al, byte ptr [esp+18h]
test al, al
jnz L5BAE23
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+7Ch]
cmp dword ptr [esp+0D8h], eax
jz L5BAE23
mov byte ptr [esp+17h], 1
db 0E9h, 0BAh, 000h, 000h, 000h
L5BAE23:
push 0
mov ecx, 1
lea eax, [esp+38h]
call sub_41BB70
lea eax, [esp+34h]
lea ebx, [esp+0BCh]
mov byte ptr [esp+0FCh], 3
mov byte ptr [esp+17h], 0
call sub_598C70
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [esp+4Ch]
lea edi, [ecx+eax]
lea edx, [esp+3Ch]
mov dword ptr [esp+20h], eax
lea eax, [esp+0Ch]
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+0Ch], edx
mov dword ptr [esp+10h], edi
call sub_4228A0
test al, al
jz L5BAEC9
mov ebx, dword ptr [ebp+8h]
add ebx, 60h
L5BAE86:
lea edx, [esp+1Ch]
call sub_422C70
mov edx, eax
mov eax, ebx
call sub_598CD0
test al, al
jz L5BAEC4
mov edx, dword ptr [esp+20h]
lea eax, [esp+3Ch]
inc edx
mov dword ptr [esp+0Ch], eax
lea eax, [esp+0Ch]
lea ecx, [esp+1Ch]
mov dword ptr [esp+20h], edx
mov dword ptr [esp+10h], edi
call sub_4228A0
test al, al
jnz L5BAE86
jmp L5BAEC9
L5BAEC4:
mov byte ptr [esp+17h], 1
L5BAEC9:
lea ecx, [esp+34h]
mov byte ptr [esp+0FCh], 2
call sub_41BC00
mov ebx, dword ptr [ebp+10h]
L5BAEDD:
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
mov edi, eax
mov al, byte ptr [esp+17h]
test al, al
jz L5BAF4A
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr dword_90383C
sub bl, 30h
push eax
push ebx
push ecx
call sub_5B6E80
mov al, byte ptr [esp+18h]
test al, al
jz L5BAF27
mov edx, dword ptr [ebp+8h]
mov al, byte ptr [edx+108h]
test al, al
jz L5BAF27
mov eax, dword ptr dword_90383C
push ebx
call sub_5B6E10
L5BAF27:
lea ecx, [esp+0BCh]
call sub_598C20
mov ecx, dword ptr [esp+0F4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L5BAF4A:
mov al, byte ptr [esp+18h]
test al, al
jz L5BAF6D
mov eax, dword ptr [ebp+8h]
mov cl, byte ptr [eax+108h]
test cl, cl
jz L5BAF6D
mov eax, dword ptr dword_90383C
sub bl, 30h
push ebx
call sub_5B6E10
L5BAF6D:
mov eax, dword ptr dword_81D814
add esi, 0FFFFFFD0h
cmp esi, eax
db 00Fh, 085h, 0DCh, 000h, 000h, 000h
mov ecx, dword ptr dword_A6FEA8
mov eax, dword ptr dword_86C724
sub edi, ecx
cmp edi, eax
db 00Fh, 083h, 0C7h, 000h, 000h, 000h
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax+118h]
test ecx, ecx
db 00Fh, 084h, 0B6h, 000h, 000h, 000h
mov cl, byte ptr [eax+6Ch]
test cl, cl
db 00Fh, 084h, 0ABh, 000h, 000h, 000h
mov ecx, dword ptr dword_903A84
add ecx, 4C4h
lea edi, [esp+24h]
call sub_40A890
lea ecx, [esp+0Ch]
push ecx
mov eax, edi
call sub_5E9B60
mov edx, dword ptr [ebp+8h]
add edx, 110h
push edx
lea esi, [esp+10h]
call sub_5BBB70
mov esi, dword ptr dword_8F3768
add esp, 4
lea eax, [esi+100h]
lea edx, [esp+0Ch]
call sub_40A990
test al, al
jz L5BB059
mov ecx, dword ptr [esi+110h]
mov edi, dword ptr [esp+0Ch]
mov esi, dword ptr [esp+10h]
push edi
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov ecx, dword ptr [esp+24h]
sar esi, 8
sub esi, eax
mov eax, dword ptr [esp+28h]
push eax
push ecx
lea edx, [esp+14h]
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], esi
call sub_419E30
cmp eax, dword ptr dword_86C71C
jle L5BB059
mov edi, dword ptr dword_903A84
push 0
lea eax, [esp+10h]
call sub_5E8970
L5BB059:
lea ecx, [esp+0BCh]
call sub_598C20
mov ecx, dword ptr [esp+0F4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L5BB07C:
mov eax, dword ptr dword_81D5FC
mov dword ptr [ecx+23Ch], eax
jmp L5BB0A2
L5BB089:
cmp esi, 202h
jnz L5BB0AA
mov byte ptr [ecx+239h], 0
mov dword ptr [ecx+23Ch], 0
L5BB0A2:
call sub_5EB4B0
mov edx, dword ptr [ebp+10h]
L5BB0AA:
cmp dx, 9
db 00Fh, 085h, 0C7h, 000h, 000h, 000h
cmp esi, 201h
db 00Fh, 085h, 0BBh, 000h, 000h, 000h
mov ecx, dword ptr [ebx+78h]
mov edi, dword ptr [ecx]
mov eax, edi
cmp eax, ecx
mov edx, ecx
jz L5BB0F0
db 08Dh, 049h, 000h
L5BB0D0:
movzx esi, word ptr [eax+8]
mov esi, dword_895128[esi*4]
test esi, esi
jz L5BB0ED
test byte ptr [esi+2Fh], 1
jz L5BB0ED
mov edx, eax
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L5BB0D0
L5BB0ED:
mov esi, dword ptr [ebp+0Ch]
L5BB0F0:
cmp edx, ecx
db 00Fh, 084h, 083h, 000h, 000h, 000h
cmp edx, edi
db 00Fh, 084h, 07Bh, 000h, 000h, 000h
mov cx, word ptr [edx+8]
lea edx, [esp+0Ch]
lea edi, [ebx+74h]
push edx
mov word ptr [esp+10h], cx
call sub_5999E0
mov eax, dword ptr [edi+4]
mov esi, dword ptr [eax]
mov edx, dword ptr [esi+4]
lea ecx, [esp+0Ch]
push ecx
push edx
push esi
call sub_518330
mov ecx, 1
mov edx, edi
mov dword ptr [esp+0Ch], eax
call sub_518360
mov eax, dword ptr [esp+0Ch]
mov dword ptr [esi+4], eax
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx], eax
mov ecx, ebx
call sub_5B8860
mov esi, dword ptr dword_903A84
push esi
call sub_5E98F0
push 1
lea edi, [ebx+60h]
call sub_5993C0
push 1
lea edi, [ebx+94h]
call sub_5993C0
push 0
push ebx
call sub_5B6A60
mov esi, dword ptr [ebp+0Ch]
L5BB17B:
mov eax, dword ptr [ebx+54h]
test eax, eax
jz L5BB1AD
cmp esi, 201h
jz L5BB19A
cmp esi, 202h
jz L5BB19A
cmp esi, 203h
jnz L5BB1AD
L5BB19A:
mov eax, dword ptr [ebp+14h]
mov ecx, dword ptr [ebp+10h]
mov ebx, dword ptr [ebx+54h]
mov edx, dword ptr [ebx]
push eax
push ecx
push esi
mov ecx, ebx
call dword ptr [edx+54h]
L5BB1AD:
mov ecx, dword ptr [esp+0F4h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 10h
fallback_5BA4B0 ENDP

END
