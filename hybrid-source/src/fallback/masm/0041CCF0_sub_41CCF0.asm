; Fallback MASM transcription for 0x0041CCF0 (sub_41CCF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1301:DWORD
EXTERN aAttack:BYTE
EXTERN aEngage:BYTE
EXTERN aIndependentSet:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_417320:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_41BC00:DWORD
EXTERN sub_41BD50:DWORD
EXTERN sub_41CA70:PROC
EXTERN sub_41CBF0:PROC
EXTERN sub_422800:PROC
EXTERN sub_4228D0:PROC
EXTERN sub_422D40:PROC
EXTERN sub_422DA0:PROC
EXTERN sub_440230:PROC
EXTERN sub_4E3230:PROC
EXTERN sub_4E5E60:PROC
EXTERN sub_50EE20:PROC
EXTERN sub_57A050:PROC
EXTERN sub_57A090:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_57E320:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_6093D0:PROC
EXTERN sub_697D40:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76C14E:PROC

.code

PUBLIC fallback_41CCF0
fallback_41CCF0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A1301
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1B8h
mov eax, dword ptr [ebp+8h]
push ebx
push esi
mov esi, ecx
mov ecx, dword ptr [eax+18h]
xor ebx, ebx
cmp ecx, ebx
push edi
db 00Fh, 084h, 044h, 012h, 000h, 000h
cmp dword ptr [esi+18h], ebx
db 00Fh, 084h, 03Bh, 012h, 000h, 000h
push offset sub_41BC00
push offset sub_41BD50
push 5
push 2Ch
lea ecx, [esp+0F0h]
push ecx
call sub_76C14E
mov dword ptr [esp+1CCh], ebx
mov edx, dword ptr dword_8F3730
mov eax, dword ptr [edx+44Ch]
mov dword ptr [esp+60h], eax
mov dword ptr [esp+88h], ebx
mov dword ptr [esp+8Ch], ebx
mov dword ptr [esp+90h], ebx
mov dword ptr [esp+94h], ebx
mov dword ptr [esp+98h], ebx
mov byte ptr [esp+17h], bl
call sub_50EE20
mov dword ptr [esp+2Ch], eax
mov byte ptr [eax+15h], 1
mov eax, dword ptr [esp+2Ch]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [eax+8], eax
mov dword ptr [esp+30h], ebx
lea edi, [esi+8]
mov byte ptr [esp+1CCh], 1
mov ecx, dword ptr [edi+0Ch]
mov dword ptr [esp+0Ch], edi
mov dword ptr [esp+48h], ecx
L41CDC3:
mov eax, dword ptr [edi+10h]
add eax, dword ptr [edi+0Ch]
cmp edi, edi
jnz L41CDD7
cmp dword ptr [esp+48h], eax
db 00Fh, 084h, 0B5h, 002h, 000h, 000h
L41CDD7:
mov ecx, dword ptr [esp+48h]
mov ebx, ecx
shr ebx, 3
mov eax, ebx
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L41CDF4
sub eax, edx
L41CDF4:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
db 00Fh, 084h, 074h, 002h, 000h, 000h
test dword ptr [esi+2Ch], 400000h
db 00Fh, 084h, 067h, 002h, 000h, 000h
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
db 00Fh, 085h, 051h, 002h, 000h, 000h
movzx eax, word ptr [esi+364h]
mov ecx, dword_895128[eax*4]
mov edx, dword ptr [esi+3Ch]
cmp dword ptr [edx+7D4h], 0FFFFFFFFh
mov dword ptr [esp+1Ch], ecx
db 00Fh, 084h, 0EBh, 000h, 000h, 000h
mov eax, dword ptr [esi+0A0h]
test eax, eax
jbe L41CE88
mov ecx, dword ptr [esi+9Ch]
lea eax, [esi+90h]
mov edx, eax
mov eax, ecx
shr eax, 2
lea edi, 0[eax*4]
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L41CE7D
sub eax, edi
L41CE7D:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov eax, dword ptr [eax+ecx*4]
jmp L41CE8A
L41CE88:
xor eax, eax
L41CE8A:
push 6
lea ecx, [eax+34h]
mov eax, dword ptr [ecx+14h]
push offset aAttack
push 0
call sub_41A1E0
test eax, eax
jnz L41CEC1
mov edi, dword ptr [esp+1Ch]
test edi, edi
jz L41CEC1
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jnz L41CEC1
test dword ptr [edi+2Ch], 20000h
jz L41CF39
L41CEC1:
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+48h]
sub ecx, edx
mov edx, dword ptr [esp+0Ch]
mov edx, dword ptr [edx+8]
cmp edx, eax
ja L41CEDF
sub eax, edx
L41CEDF:
mov edx, dword ptr [esp+0Ch]
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov edx, dword ptr [esi+3Ch]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [edx+7D4h]
imul eax, 2Ch
push ecx
lea eax, [esp+eax+0ECh]
call sub_422800
mov eax, dword ptr [esi+3Ch]
mov edi, dword ptr [eax+7D4h]
lea edi, [esp+edi*4+88h]
call sub_440230
mov ecx, dword ptr [edi]
add ecx, eax
mov eax, dword ptr [esp+48h]
inc eax
mov dword ptr [edi], ecx
mov edi, dword ptr [esp+0Ch]
mov byte ptr [esp+17h], 1
mov dword ptr [esp+48h], eax
xor ebx, ebx
db 0E9h, 08Ah, 0FEh, 0FFh, 0FFh
L41CF39:
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [ecx+7D4h]
test eax, eax
db 00Fh, 085h, 08Ah, 000h, 000h, 000h
mov ecx, dword ptr [esp+48h]
mov edi, dword ptr [esp+0Ch]
mov eax, ebx
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L41CF66
sub eax, edx
L41CF66:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [esp+0ECh]
call sub_422800
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
mov bl, byte ptr [eax+15h]
test bl, bl
mov ecx, edx
jnz L41CFB2
mov esi, dword ptr [esp+1Ch]
L41CF90:
cmp dword ptr [eax+0Ch], esi
jnb L41CF9A
mov eax, dword ptr [eax+8]
jmp L41CF9E
L41CF9A:
mov ecx, eax
mov eax, dword ptr [eax]
L41CF9E:
mov bl, byte ptr [eax+15h]
test bl, bl
jz L41CF90
cmp ecx, edx
jz L41CFB2
cmp esi, dword ptr [ecx+0Ch]
db 00Fh, 083h, 0CFh, 000h, 000h, 000h
L41CFB2:
lea eax, [esp+1Ch]
lea edi, [esp+28h]
call sub_6093D0
mov edi, dword ptr [esp+0Ch]
mov dword ptr [eax], 0
inc dword ptr [esp+48h]
xor ebx, ebx
db 0E9h, 0EFh, 0FDh, 0FFh, 0FFh
L41CFD4:
mov eax, dword ptr [esi+0A0h]
test eax, eax
jbe L41D00E
mov ecx, dword ptr [esi+9Ch]
lea eax, [esi+90h]
mov edx, eax
mov eax, ecx
shr eax, 2
lea edi, 0[eax*4]
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L41D003
sub eax, edi
L41D003:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov eax, dword ptr [eax+ecx*4]
jmp L41D010
L41D00E:
xor eax, eax
L41D010:
push 6
lea ecx, [eax+34h]
mov eax, dword ptr [ecx+14h]
push offset aAttack
push 0
call sub_41A1E0
test eax, eax
jnz L41D07D
mov eax, dword ptr [esp+1Ch]
test eax, eax
jz L41D07D
lea edi, [esp+1Ch]
lea ebx, [esp+10h]
lea eax, [esp+28h]
call sub_4228D0
mov edi, dword ptr [esp+10h]
cmp edi, dword ptr [esp+2Ch]
jnz L41D075
lea eax, [esp+1Ch]
lea edi, [esp+28h]
call sub_6093D0
mov edi, eax
call sub_440230
mov dword ptr [edi], eax
mov eax, dword ptr [esp+48h]
mov edi, dword ptr [esp+0Ch]
inc eax
mov dword ptr [esp+48h], eax
xor ebx, ebx
db 0E9h, 04Eh, 0FDh, 0FFh, 0FFh
L41D075:
call sub_440230
add dword ptr [edi+10h], eax
L41D07D:
mov edi, dword ptr [esp+0Ch]
L41D081:
inc dword ptr [esp+48h]
xor ebx, ebx
db 0E9h, 037h, 0FDh, 0FFh, 0FFh
L41D08C:
mov al, byte ptr [esp+17h]
test al, al
db 00Fh, 085h, 037h, 003h, 000h, 000h
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [ecx+4]
push edx
lea ecx, [esp+2Ch]
call sub_422D40
mov eax, dword ptr [esp+2Ch]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [esp+30h], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [eax+8], eax
mov ecx, dword ptr [edi+0Ch]
mov dword ptr [esp+24h], ecx
L41D0C8:
mov eax, dword ptr [edi+10h]
add eax, dword ptr [edi+0Ch]
cmp edi, edi
jnz L41D0DA
cmp ecx, eax
db 00Fh, 084h, 0F5h, 002h, 000h, 000h
L41D0DA:
mov ebx, dword ptr [esp+0Ch]
mov edi, ecx
shr edi, 3
mov eax, edi
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L41D0F7
sub eax, edx
L41D0F7:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L41D119
test dword ptr [esi+2Ch], 400000h
mov dword ptr [esp+1Ch], esi
jnz L41D121
L41D119:
mov dword ptr [esp+1Ch], 0
L41D121:
mov ecx, dword ptr [esp+1Ch]
movzx edx, word ptr [ecx+364h]
mov eax, dword_895128[edx*4]
mov edx, dword ptr [ecx]
mov dword ptr [esp+18h], eax
call dword ptr [edx+0C4h]
test al, al
db 00Fh, 085h, 072h, 002h, 000h, 000h
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx+3Ch]
mov eax, dword ptr [eax+7D4h]
cmp eax, 0FFFFFFFFh
db 00Fh, 084h, 0BFh, 000h, 000h, 000h
mov ecx, dword ptr [esp+60h]
sub ecx, dword ptr [edx+35Ch]
cmp ecx, 7D0h
ja L41D185
mov ecx, dword ptr [esp+18h]
test ecx, ecx
db 00Fh, 084h, 0A1h, 000h, 000h, 000h
test byte ptr [ecx+2Eh], 80h
db 00Fh, 084h, 097h, 000h, 000h, 000h
L41D185:
mov ecx, dword ptr [esp+24h]
mov eax, edi
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L41D19D
sub eax, edx
L41D19D:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
mov edx, dword ptr [esi+3Ch]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [edx+7D4h]
imul eax, 2Ch
push ecx
lea eax, [esp+eax+0ECh]
call sub_422800
test dword ptr [esi+2Ch], 1000000h
jz L41D1F3
mov ebx, 2
mov eax, esi
call sub_57A050
mov edi, eax
mov ebx, 1
mov eax, esi
call sub_57A050
add edi, eax
xor ebx, ebx
mov eax, esi
call sub_57A050
lea ecx, [edi+eax+3]
jmp L41D1FC
L41D1F3:
mov eax, dword ptr [esi+3Ch]
mov ecx, dword ptr [eax+640h]
L41D1FC:
mov edx, dword ptr [esi+3Ch]
mov eax, dword ptr [edx+7D4h]
mov edx, dword ptr [esp+eax*4+88h]
lea eax, [esp+eax*4+88h]
add edx, ecx
mov dword ptr [eax], edx
db 0E9h, 09Dh, 001h, 000h, 000h
L41D21C:
test eax, eax
db 00Fh, 085h, 0CDh, 000h, 000h, 000h
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+24h]
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L41D23E
sub eax, edx
L41D23E:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
mov edx, dword ptr [esi+3Ch]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [edx+7D4h]
imul eax, 2Ch
push ecx
lea eax, [esp+eax+0ECh]
call sub_422800
mov esi, dword ptr [esp+2Ch]
mov ecx, dword ptr [esi+4]
mov eax, ecx
mov bl, byte ptr [eax+15h]
test bl, bl
mov edx, esi
jnz L41D298
mov edi, dword ptr [esp+18h]
L41D276:
cmp dword ptr [eax+0Ch], edi
jnb L41D280
mov eax, dword ptr [eax+8]
jmp L41D284
L41D280:
mov edx, eax
mov eax, dword ptr [eax]
L41D284:
mov bl, byte ptr [eax+15h]
test bl, bl
jz L41D276
cmp edx, esi
jz L41D29C
cmp edi, dword ptr [edx+0Ch]
db 00Fh, 083h, 021h, 001h, 000h, 000h
L41D298:
mov edi, dword ptr [esp+18h]
L41D29C:
mov eax, ecx
mov dl, byte ptr [eax+15h]
test dl, dl
mov ecx, esi
jnz L41D2BC
L41D2A7:
cmp dword ptr [eax+0Ch], edi
jnb L41D2B1
mov eax, dword ptr [eax+8]
jmp L41D2B5
L41D2B1:
mov ecx, eax
mov eax, dword ptr [eax]
L41D2B5:
mov dl, byte ptr [eax+15h]
test dl, dl
jz L41D2A7
L41D2BC:
cmp ecx, esi
jz L41D2C5
cmp edi, dword ptr [ecx+0Ch]
jnb L41D2E5
L41D2C5:
push ecx
lea eax, [esp+40h]
lea esi, [esp+48h]
lea ecx, [esp+2Ch]
mov dword ptr [esp+40h], edi
mov dword ptr [esp+44h], 0
call sub_4E3230
mov ecx, dword ptr [eax]
L41D2E5:
mov dword ptr [ecx+10h], 0
db 0E9h, 0C8h, 000h, 000h, 000h
L41D2F1:
mov eax, dword ptr [edx+0A0h]
test eax, eax
mov ebx, dword ptr [esp+1Ch]
jbe L41D32F
mov ecx, dword ptr [ebx+9Ch]
lea eax, [ebx+90h]
mov edx, eax
mov eax, ecx
shr eax, 2
lea esi, 0[eax*4]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L41D324
sub eax, esi
L41D324:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov eax, dword ptr [eax+ecx*4]
jmp L41D331
L41D32F:
xor eax, eax
L41D331:
push 6
lea ecx, [eax+34h]
mov eax, dword ptr [ecx+14h]
push offset aAttack
push 0
call sub_41A1E0
test eax, eax
jnz L41D3B9
mov esi, dword ptr [esp+18h]
test esi, esi
jz L41D3B9
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
cmp byte ptr [eax+15h], 0
mov ecx, edx
jnz L41D374
L41D360:
cmp dword ptr [eax+0Ch], esi
jnb L41D36A
mov eax, dword ptr [eax+8]
jmp L41D36E
L41D36A:
mov ecx, eax
mov eax, dword ptr [eax]
L41D36E:
cmp byte ptr [eax+15h], 0
jz L41D360
L41D374:
cmp ecx, edx
mov dword ptr [esp+10h], ecx
jz L41D387
cmp esi, dword ptr [ecx+0Ch]
jb L41D387
lea eax, [esp+10h]
jmp L41D38F
L41D387:
mov dword ptr [esp+34h], edx
lea eax, [esp+34h]
L41D38F:
mov edi, dword ptr [eax]
cmp edi, edx
jnz L41D3AF
lea eax, [esp+18h]
lea edi, [esp+28h]
call sub_6093D0
mov esi, ebx
mov edi, eax
call sub_440230
mov dword ptr [edi], eax
jmp L41D3B9
L41D3AF:
mov esi, ebx
call sub_440230
add dword ptr [edi+10h], eax
L41D3B9:
mov eax, dword ptr [esp+24h]
mov edi, dword ptr [esp+0Ch]
inc eax
mov dword ptr [esp+24h], eax
xor ebx, ebx
mov ecx, eax
db 0E9h, 0F9h, 0FCh, 0FFh, 0FFh
L41D3CF:
mov eax, dword ptr [esp+88h]
mov ecx, dword ptr [esp+8Ch]
cmp ecx, eax
mov dword ptr [esp+54h], eax
mov dword ptr [esp+18h], ebx
jle L41D3F5
mov dword ptr [esp+54h], ecx
mov dword ptr [esp+18h], 1
L41D3F5:
mov eax, dword ptr [esp+90h]
cmp eax, dword ptr [esp+54h]
jle L41D40E
mov dword ptr [esp+54h], eax
mov dword ptr [esp+18h], 2
L41D40E:
mov eax, dword ptr [esp+94h]
cmp eax, dword ptr [esp+54h]
jle L41D427
mov dword ptr [esp+54h], eax
mov dword ptr [esp+18h], 3
L41D427:
mov eax, dword ptr [esp+98h]
cmp eax, dword ptr [esp+54h]
jle L41D440
mov dword ptr [esp+54h], eax
mov dword ptr [esp+18h], 4
L41D440:
mov ecx, dword ptr [esp+18h]
imul ecx, 2Ch
lea edx, [esp+ecx+0E0h]
mov ecx, dword ptr [ebp+8h]
xor esi, esi
add ecx, 8
mov dword ptr [esp+38h], edx
mov edx, dword ptr [ecx+0Ch]
mov dword ptr [esp+10h], 0FFFFD8F0h
mov dword ptr [esp+34h], 186A0h
mov dword ptr [esp+0Ch], esi
mov dword ptr [esp+64h], ecx
L41D475:
mov eax, dword ptr [ecx+10h]
add eax, dword ptr [ecx+0Ch]
cmp ecx, ecx
mov dword ptr [esp+7Ch], edx
jnz L41D48B
cmp edx, eax
db 00Fh, 084h, 033h, 004h, 000h, 000h
L41D48B:
mov eax, edx
shr eax, 3
lea edi, 0[eax*8]
sub edx, edi
mov edi, dword ptr [ecx+8]
cmp edi, eax
ja L41D4A2
sub eax, edi
L41D4A2:
mov edi, dword ptr [ecx+4]
mov eax, dword ptr [edi+eax*4]
movzx edx, word ptr [eax+edx*2]
mov edi, dword_895128[edx*4]
test edi, edi
mov dword ptr [esp+6Ch], edi
db 00Fh, 084h, 0F3h, 003h, 000h, 000h
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0C4h]
test al, al
db 00Fh, 085h, 0D9h, 003h, 000h, 000h
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
mov bl, byte ptr [eax+15h]
test bl, bl
mov ecx, edx
jnz L41D4F6
L41D4E1:
cmp dword ptr [eax+0Ch], edi
jnb L41D4EB
mov eax, dword ptr [eax+8]
jmp L41D4EF
L41D4EB:
mov ecx, eax
mov eax, dword ptr [eax]
L41D4EF:
mov bl, byte ptr [eax+15h]
test bl, bl
jz L41D4E1
L41D4F6:
cmp ecx, edx
mov dword ptr [esp+20h], ecx
jz L41D509
cmp edi, dword ptr [ecx+0Ch]
jb L41D509
lea eax, [esp+20h]
jmp L41D511
L41D509:
mov dword ptr [esp+44h], edx
lea eax, [esp+44h]
L41D511:
mov esi, dword ptr [eax]
mov eax, dword ptr [esp+18h]
test eax, eax
db 00Fh, 084h, 0FFh, 000h, 000h, 000h
cmp esi, edx
db 00Fh, 084h, 0F7h, 000h, 000h, 000h
mov eax, dword ptr [edi+244h]
mov ecx, dword ptr [edi+250h]
cmp ecx, eax
jg L41D539
mov ecx, eax
L41D539:
imul eax, 64h
cdq
idiv ecx
mov ecx, dword ptr [edi+2Ch]
test ecx, 800000h
jz L41D554
mov eax, 1Eh
db 0E9h, 0BAh, 000h, 000h, 000h
L41D554:
cmp eax, 14h
jge L41D56A
mov ecx, dword ptr [edi+3Ch]
mov eax, dword ptr [ecx+640h]
lea eax, [eax+eax*2]
db 0E9h, 0A4h, 000h, 000h, 000h
L41D56A:
cmp eax, 32h
jge L41D5C1
test ecx, 1000000h
jz L41D5B3
mov ebx, 2
mov eax, edi
call sub_57A050
mov dword ptr [esp+20h], eax
mov ebx, 1
mov eax, edi
call sub_57A050
mov ecx, dword ptr [esp+20h]
add ecx, eax
xor ebx, ebx
mov eax, edi
mov dword ptr [esp+20h], ecx
call sub_57A050
mov ecx, dword ptr [esp+20h]
lea eax, [ecx+eax+3]
shl eax, 2
jmp L41D60E
L41D5B3:
mov edx, dword ptr [edi+3Ch]
mov eax, dword ptr [edx+640h]
shl eax, 2
jmp L41D60E
L41D5C1:
test ecx, 1000000h
jz L41D602
mov ebx, 2
mov eax, edi
call sub_57A050
mov dword ptr [esp+20h], eax
mov ebx, 1
mov eax, edi
call sub_57A050
mov ecx, dword ptr [esp+20h]
add ecx, eax
xor ebx, ebx
mov eax, edi
mov dword ptr [esp+20h], ecx
call sub_57A050
mov ecx, dword ptr [esp+20h]
lea eax, [ecx+eax+3]
jmp L41D60B
L41D602:
mov eax, dword ptr [edi+3Ch]
mov eax, dword ptr [eax+640h]
L41D60B:
lea eax, [eax+eax*4]
L41D60E:
mov ecx, dword ptr [esi+10h]
cdq
sub eax, edx
sar eax, 1
cmp ecx, eax
db 00Fh, 08Fh, 08Ch, 002h, 000h, 000h
L41D61E:
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov byte ptr [esp+17h], 0
mov dword ptr [esp+70h], eax
jz L41D69C
mov ecx, dword ptr [edi+3Ch]
mov edx, dword ptr [ecx+21Ch]
mov esi, dword ptr [edi+28h]
mov dword ptr [esp+20h], edx
L41D641:
mov ebx, dword ptr [eax+0Ch]
mov eax, dword ptr [ebx+28h]
mov edx, dword ptr [edi+24h]
mov ecx, dword ptr [ebx+24h]
sub ecx, edx
sub eax, esi
imul ecx, ecx
mov edx, eax
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [ebx+3Ch]
mov ebx, dword ptr [ecx+21Ch]
mov edx, dword ptr [esp+20h]
sub eax, ebx
sub eax, edx
cmp eax, 190h
jle L41D67D
mov byte ptr [esp+17h], 1
L41D67D:
lea edx, [esp+70h]
call sub_697D40
mov eax, dword ptr [esp+70h]
cmp eax, dword ptr [esp+2Ch]
jnz L41D641
mov al, byte ptr [esp+17h]
test al, al
db 00Fh, 085h, 00Eh, 002h, 000h, 000h
L41D69C:
mov ecx, dword ptr dword_86C708
mov esi, dword ptr [edi+3Ch]
mov edx, offset aIndependentSet
call sub_417320
test esi, esi
mov ecx, esi
jz L41D6D2
L41D6B5:
cmp ecx, eax
jz L41D6C5
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L41D6B5
jmp L41D6D2
L41D6C5:
mov edx, dword ptr [edi+78h]
cmp dword ptr [edx+8], 0Eh
db 00Fh, 084h, 0D8h, 001h, 000h, 000h
L41D6D2:
mov esi, dword ptr [esp+38h]
mov ecx, dword ptr [esi+14h]
xor ebx, ebx
add esi, 8
mov dword ptr [esp+80h], ebx
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+40h], ecx
L41D6F1:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
jnz L41D703
cmp ecx, eax
db 00Fh, 084h, 070h, 001h, 000h, 000h
L41D703:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L41D71A
sub eax, edx
L41D71A:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
mov edx, dword ptr [ebx]
mov ecx, ebx
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+20h], 0
call dword ptr [edx+0C4h]
test al, al
db 00Fh, 085h, 005h, 001h, 000h, 000h
test dword ptr [ebx+2Ch], 1000000h
db 00Fh, 084h, 0C3h, 000h, 000h, 000h
mov eax, ebx
mov esi, dword ptr [eax+104h]
mov ebx, dword ptr [esi]
mov eax, ebx
xor edi, edi
cmp eax, esi
mov dword ptr [esp+9Ch], edi
mov dword ptr [esp+4Ch], eax
jz L41D797
L41D773:
mov eax, dword ptr [eax+38h]
xor ecx, ecx
test eax, eax
setz cl
lea edx, [esp+4Ch]
add edi, ecx
call sub_4E5E60
mov eax, dword ptr [esp+4Ch]
cmp eax, esi
jnz L41D773
mov dword ptr [esp+9Ch], edi
L41D797:
mov eax, ebx
xor edi, edi
cmp eax, esi
mov dword ptr [esp+0A4h], edi
mov dword ptr [esp+4Ch], eax
jz L41D7D5
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L41D7B0:
mov eax, dword ptr [eax+38h]
xor edx, edx
cmp eax, 1
setz dl
add edi, edx
lea edx, [esp+4Ch]
call sub_4E5E60
mov eax, dword ptr [esp+4Ch]
cmp eax, esi
jnz L41D7B0
mov dword ptr [esp+0A4h], edi
L41D7D5:
mov eax, ebx
xor edi, edi
cmp eax, esi
mov dword ptr [esp+4Ch], eax
jz L41D7FF
L41D7E1:
mov eax, dword ptr [eax+38h]
xor ecx, ecx
cmp eax, 2
setz cl
lea edx, [esp+4Ch]
add edi, ecx
call sub_4E5E60
mov eax, dword ptr [esp+4Ch]
cmp eax, esi
jnz L41D7E1
L41D7FF:
mov edx, dword ptr [esp+0A4h]
mov eax, dword ptr [esp+9Ch]
add edi, edx
lea ebx, [edi+eax+3]
mov edi, dword ptr [esp+6Ch]
jmp L41D822
L41D819:
mov ecx, dword ptr [ebx+3Ch]
mov ebx, dword ptr [ecx+640h]
L41D822:
mov esi, dword ptr [esp+5Ch]
lea edx, [esp+20h]
push edx
call sub_41CA70
imul eax, ebx
mov ecx, dword ptr [esp+84h]
mov edi, dword ptr [esp+70h]
mov esi, dword ptr [esp+20h]
add esp, 4
add ecx, eax
mov dword ptr [esp+80h], ecx
L41D84E:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+70h]
mov ebx, dword ptr [esp+80h]
add ecx, eax
mov eax, dword ptr [esp+40h]
inc eax
mov dword ptr [esp+70h], ecx
mov dword ptr [esp+40h], eax
mov ecx, eax
db 0E9h, 07Eh, 0FEh, 0FFh, 0FFh
L41D873:
call sub_41CBF0
imul eax, dword ptr [esp+54h]
add ebx, eax
mov eax, dword ptr [esp+10h]
cmp eax, ebx
mov dword ptr [esp+80h], ebx
jl L41D89A
jnz L41D8AA
mov ecx, dword ptr [esp+34h]
cmp ecx, dword ptr [esp+70h]
jle L41D8AA
L41D89A:
mov edx, dword ptr [esp+70h]
mov dword ptr [esp+34h], edx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+0Ch], edi
L41D8AA:
mov esi, dword ptr [esp+0Ch]
mov ecx, dword ptr [esp+64h]
L41D8B2:
mov edx, dword ptr [esp+7Ch]
inc edx
xor ebx, ebx
db 0E9h, 0B7h, 0FBh, 0FFh, 0FFh
L41D8BE:
cmp esi, ebx
db 00Fh, 084h, 0A6h, 005h, 000h, 000h
cmp dword ptr [esp+18h], ebx
db 00Fh, 085h, 01Fh, 001h, 000h, 000h
mov edx, dword ptr [esp+38h]
mov ecx, dword ptr [edx+14h]
add edx, 8
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+40h], ecx
L41D8E2:
mov eax, dword ptr [edx+10h]
add eax, dword ptr [edx+0Ch]
cmp edx, edx
jnz L41D8F4
cmp ecx, eax
db 00Fh, 084h, 009h, 005h, 000h, 000h
L41D8F4:
mov edx, dword ptr [edx+8]
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
cmp edx, eax
ja L41D90B
sub eax, edx
L41D90B:
mov edx, dword ptr [esp+1Ch]
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
mov eax, dword ptr [ebx+290h]
mov ecx, eax
cmp ecx, eax
jnb short $+2
test eax, eax
jz L41D987
cmp eax, 6
mov ecx, eax
jb L41D93C
mov ecx, 6
L41D93C:
cmp dword ptr [ebx+294h], 10h
jb L41D94D
mov esi, dword ptr [ebx+280h]
jmp L41D953
L41D94D:
lea esi, [ebx+280h]
L41D953:
mov edi, offset aAttack
xor edx, edx
repe cmpsb
jz L41D963
sbb edx, edx
sbb edx, 0FFFFFFFFh
L41D963:
test edx, edx
jnz L41D987
cmp eax, 6
jb L41D987
cmp eax, 6
setnz dl
test edx, edx
jnz L41D987
mov dx, word ptr [ebx+364h]
mov eax, dword ptr [esp+0Ch]
cmp dx, word ptr [eax+8]
jz L41D9DB
L41D987:
mov ecx, dword ptr [esp+60h]
mov edx, dword ptr [ebx]
mov dword ptr [ebx+35Ch], ecx
push 0
mov ecx, ebx
call dword ptr [edx+0F4h]
mov eax, dword ptr [esp+0Ch]
mov cx, word ptr [eax+8]
mov word ptr [esp+78h], cx
mov edx, dword ptr [esp+78h]
xor eax, eax
push eax
push edx
push 2
push ebx
mov ecx, offset aAttack
call sub_57DB50
add esp, 10h
test eax, eax
jz L41D9D3
mov edx, dword ptr [ebx]
push 0
push eax
mov ecx, ebx
call dword ptr [edx+0ECh]
L41D9D3:
push 0
push ebx
call sub_57E320
L41D9DB:
mov eax, dword ptr [esp+40h]
mov edx, dword ptr [esp+1Ch]
inc eax
mov dword ptr [esp+40h], eax
mov ecx, eax
db 0E9h, 0F3h, 0FEh, 0FFh, 0FFh
L41D9EF:
mov eax, dword ptr [esi+244h]
mov ecx, dword ptr [esi+250h]
cmp ecx, eax
jg L41DA01
mov ecx, eax
L41DA01:
imul eax, 64h
cdq
idiv ecx
mov ecx, dword ptr [esi+2Ch]
test ecx, 800000h
jz L41DA1C
mov eax, 1Eh
db 0E9h, 0D4h, 001h, 000h, 000h
L41DA1C:
cmp eax, 14h
jge L41DA32
mov eax, dword ptr [esi+3Ch]
mov eax, dword ptr [eax+640h]
lea eax, [eax+eax*2]
db 0E9h, 0BEh, 001h, 000h, 000h
L41DA32:
cmp eax, 32h
db 00Fh, 08Dh, 0C6h, 000h, 000h, 000h
test ecx, 1000000h
db 00Fh, 084h, 0A9h, 000h, 000h, 000h
mov edi, dword ptr [esi+104h]
mov eax, dword ptr [edi]
xor ebx, ebx
cmp eax, edi
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+10h], eax
jz L41DA81
db 08Dh, 049h, 000h
L41DA60:
mov eax, dword ptr [eax+38h]
xor ecx, ecx
test eax, eax
setz cl
lea edx, [esp+10h]
add ebx, ecx
call sub_4E5E60
mov eax, dword ptr [esp+10h]
cmp eax, edi
jnz L41DA60
mov dword ptr [esp+34h], ebx
L41DA81:
mov eax, dword ptr [edi]
xor ebx, ebx
cmp eax, edi
mov dword ptr [esp+10h], eax
jz L41DAAE
db 08Dh, 049h, 000h
L41DA90:
mov eax, dword ptr [eax+38h]
xor edx, edx
cmp eax, 1
setz dl
add ebx, edx
lea edx, [esp+10h]
call sub_4E5E60
mov eax, dword ptr [esp+10h]
cmp eax, edi
jnz L41DA90
L41DAAE:
mov eax, dword ptr [edi]
xor esi, esi
cmp eax, edi
mov dword ptr [esp+10h], eax
jz L41DADE
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L41DAC0:
mov eax, dword ptr [eax+38h]
xor ecx, ecx
cmp eax, 2
setz cl
lea edx, [esp+10h]
add esi, ecx
call sub_4E5E60
mov eax, dword ptr [esp+10h]
cmp eax, edi
jnz L41DAC0
L41DADE:
mov edx, dword ptr [esp+34h]
add esi, ebx
lea eax, [esi+edx+3]
shl eax, 2
db 0E9h, 000h, 001h, 000h, 000h
L41DAF0:
mov eax, dword ptr [esi+3Ch]
mov eax, dword ptr [eax+640h]
shl eax, 2
db 0E9h, 0EFh, 000h, 000h, 000h
L41DB01:
test ecx, 1000000h
db 00Fh, 084h, 0D7h, 000h, 000h, 000h
mov ebx, dword ptr [esi+104h]
mov eax, dword ptr [ebx]
cmp eax, ebx
mov dword ptr [esp+64h], 0
mov dword ptr [esp+10h], eax
jz L41DB4A
L41DB25:
mov eax, dword ptr [eax+38h]
mov edx, dword ptr [esp+64h]
xor ecx, ecx
test eax, eax
setz cl
add edx, ecx
mov dword ptr [esp+64h], edx
lea edx, [esp+10h]
call sub_4E5E60
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jnz L41DB25
L41DB4A:
mov eax, dword ptr [ebx]
xor edi, edi
cmp eax, ebx
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 072h, 000h, 000h, 000h
mov ebx, offset off_7B8630
nop
L41DB60:
lea ecx, [eax+28h]
mov edx, 1
lea eax, [esp+0ACh]
call sub_57A090
mov ecx, dword ptr [esp+0BCh]
mov eax, dword ptr [esp+0B0h]
xor edx, edx
cmp ecx, 1
mov ecx, dword ptr [eax+4]
setz dl
mov dword ptr [esp+0ACh], offset off_7B8638
mov dword ptr [esp+ecx+0B0h], ebx
add edi, edx
mov edx, dword ptr [esp+0B0h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea edx, [esp+10h]
mov dword ptr [esp+eax+0ACh], ecx
call sub_4E5E60
mov ecx, dword ptr [esi+104h]
mov eax, dword ptr [esp+10h]
cmp eax, ecx
jnz L41DB60
L41DBCC:
mov ebx, 2
mov eax, esi
call sub_57A050
mov edx, dword ptr [esp+64h]
add eax, edi
lea eax, [eax+edx+3]
jmp L41DBED
L41DBE4:
mov eax, dword ptr [esi+3Ch]
mov eax, dword ptr [eax+640h]
L41DBED:
lea eax, [eax+eax*4]
L41DBF0:
test eax, eax
mov dword ptr [esp+18h], eax
mov dword ptr [esp+34h], 0
db 00Fh, 08Eh, 0F9h, 001h, 000h, 000h
mov ecx, dword ptr [esp+38h]
mov ebx, dword ptr [esp+0Ch]
add ecx, 8
mov dword ptr [esp+1Ch], ecx
mov edi, ecx
jmp L41DC20
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L41DC20:
mov ecx, dword ptr [edi+0Ch]
xor esi, esi
mov dword ptr [esp+38h], 3B9ACA00h
mov dword ptr [esp+10h], esi
mov dword ptr [esp+40h], ecx
L41DC35:
mov eax, dword ptr [edi+10h]
add eax, dword ptr [edi+0Ch]
cmp edi, edi
jnz L41DC47
cmp ecx, eax
db 00Fh, 084h, 03Bh, 001h, 000h, 000h
L41DC47:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L41DC5E
sub eax, edx
L41DC5E:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
mov eax, dword ptr [esi+290h]
push 6
lea ecx, [esi+27Ch]
push offset aAttack
push 0
call sub_41A1E0
test eax, eax
jnz L41DC9E
mov dx, word ptr [esi+364h]
cmp dx, word ptr [ebx+8]
db 00Fh, 084h, 0C8h, 000h, 000h, 000h
L41DC9E:
mov eax, dword ptr [esi]
lea ecx, [esp+9Ch]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [esi]
lea ecx, [esp+0A4h]
push ecx
mov ecx, esi
mov dword ptr [esp+48h], edx
call dword ptr [eax+40h]
mov ebx, dword ptr [eax+4]
mov edx, dword ptr [esi]
lea eax, [esp+4Ch]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov dword ptr [esp+6Ch], ecx
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+64h]
push eax
call dword ptr [edx+40h]
mov edx, dword ptr [esi]
mov dword ptr [esp+5Ch], eax
lea eax, [esp+70h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov edi, dword ptr [eax]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+80h]
push eax
call dword ptr [edx+40h]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+20h], eax
lea eax, [esp+54h]
push eax
call dword ptr [edx+40h]
sub ebx, dword ptr [eax+4]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+0D8h]
push eax
call dword ptr [edx+40h]
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [esp+44h]
mov eax, dword ptr [esp+6Ch]
sub ecx, edx
imul ebx, ecx
mov ecx, dword ptr [esp+20h]
sub edi, dword ptr [ecx]
mov edx, dword ptr [esp+5Ch]
sub eax, dword ptr [edx]
imul edi, eax
mov eax, dword ptr [esp+34h]
add ebx, edi
cmp ebx, eax
jbe L41DD66
cmp ebx, dword ptr [esp+38h]
jnb L41DD66
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+10h], esi
L41DD66:
mov eax, dword ptr [esp+40h]
mov esi, dword ptr [esp+10h]
mov edi, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+0Ch]
inc eax
mov dword ptr [esp+40h], eax
mov ecx, eax
db 0E9h, 0B3h, 0FEh, 0FFh, 0FFh
L41DD82:
test esi, esi
db 00Fh, 084h, 073h, 000h, 000h, 000h
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+34h], eax
call sub_440230
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esi]
sub ecx, eax
mov dword ptr [esp+18h], ecx
mov ecx, dword ptr [esp+60h]
mov dword ptr [esi+35Ch], ecx
push 0
mov ecx, esi
call dword ptr [edx+0F4h]
mov ax, word ptr [ebx+8]
mov word ptr [esp+78h], ax
mov ecx, dword ptr [esp+78h]
xor eax, eax
push eax
push ecx
push 2
push esi
mov ecx, offset aAttack
call sub_57DB50
add esp, 10h
test eax, eax
jz L41DDE9
mov edx, dword ptr [esi]
push 0
push eax
mov ecx, esi
call dword ptr [edx+0ECh]
L41DDE9:
push 0
push esi
call sub_57E320
mov eax, dword ptr [esp+18h]
test eax, eax
db 00Fh, 08Fh, 023h, 0FEh, 0FFh, 0FFh
L41DDFD:
mov byte ptr [esp+1CCh], 0
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx]
push ecx
push eax
lea eax, [esp+4Ch]
push eax
lea esi, [esp+34h]
call sub_422DA0
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
push offset sub_41BC00
push 5
xor eax, eax
push 2Ch
lea edx, [esp+0ECh]
push edx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], eax
mov dword ptr [esp+1DCh], 0FFFFFFFFh
call sub_76B8F7
mov eax, dword ptr [esp+0Ch]
mov ecx, dword ptr [esp+1C4h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L41DE6C:
mov edi, dword ptr [esp+38h]
mov ebx, dword ptr [edi+14h]
add edi, 8
L41DE76:
mov eax, dword ptr [edi+10h]
add eax, dword ptr [edi+0Ch]
cmp edi, edi
jnz L41DE88
cmp ebx, eax
db 00Fh, 084h, 08Ch, 000h, 000h, 000h
L41DE88:
mov eax, ebx
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L41DEA3
sub eax, edx
L41DEA3:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
mov edx, dword ptr [esp+60h]
push 6
lea ecx, [esi+27Ch]
push offset aEngage
mov dword ptr [esi+35Ch], edx
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L41DF0E
mov eax, dword ptr [esi]
push 0
mov ecx, esi
call dword ptr [eax+0F4h]
push 0
push esi
mov ecx, offset aEngage
call sub_57DB50
add esp, 8
test eax, eax
jz L41DF06
mov edx, dword ptr [esi]
push 0
push eax
mov ecx, esi
call dword ptr [edx+0ECh]
L41DF06:
push 0
push esi
call sub_57E320
L41DF0E:
inc ebx
db 0E9h, 062h, 0FFh, 0FFh, 0FFh
L41DF14:
mov byte ptr [esp+1CCh], 0
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx]
push ecx
push eax
lea eax, [esp+4Ch]
push eax
lea esi, [esp+34h]
call sub_422DA0
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
push offset sub_41BC00
push 5
xor eax, eax
push 2Ch
lea edx, [esp+0ECh]
push edx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], eax
mov dword ptr [esp+1DCh], 0FFFFFFFFh
call sub_76B8F7
L41DF6A:
mov ecx, dword ptr [esp+1C4h]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_41CCF0 ENDP

END
