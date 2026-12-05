; Fallback MASM transcription for 0x004E04A0 (sub_4E04A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3340:DWORD
EXTERN a0000_0:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__atol:PROC
EXTERN j__free:PROC
EXTERN off_809558:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4226C0:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_422800:PROC
EXTERN sub_422960:PROC
EXTERN sub_49A290:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA730:PROC
EXTERN sub_4DAA70:PROC
EXTERN sub_4E0420:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_549440:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_5B3F80:PROC
EXTERN sub_6019C0:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_4E04A0
fallback_4E04A0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A3340
push eax
mov dword ptr fs:[0], esp
sub esp, 74h
push ebx
mov ebx, ecx
mov eax, dword ptr [ebx+18h]
test eax, eax
jnz L4E04D7
xor al, al
pop ebx
mov ecx, dword ptr [esp+74h]
mov dword ptr fs:[0], ecx
add esp, 80h
ret
L4E04D7:
mov ecx, dword ptr [esp+88h]
cmp dword ptr [ecx+110h], 4
push ebp
push esi
push edi
jnz L4E05B7
mov eax, dword ptr [ebx+14h]
lea esi, [ebx+8]
mov edi, eax
mov ebp, 400000h
jmp L4E0500
db 08Dh, 049h, 000h
L4E0500:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
jnz L4E050E
cmp edi, eax
jz L4E057B
L4E050E:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4E0527
sub eax, edx
L4E0527:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4E0578
test dword ptr [eax+2Ch], ebp
jz L4E0578
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4E055C
mov eax, dword ptr off_809558
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
jmp L4E055E
L4E055C:
xor eax, eax
L4E055E:
or dword ptr [eax+354h], 4
mov ecx, dword ptr [esp+0A8h]
push ecx
add eax, 374h
push eax
call sub_5B3F80
L4E0578:
inc edi
jmp L4E0500
L4E057B:
mov edx, dword ptr [esp+0ACh]
mov eax, dword ptr [esp+0A8h]
mov ecx, dword ptr [esp+0A0h]
mov esi, dword ptr [esp+94h]
push edx
mov edx, dword ptr [esp+0A0h]
push eax
mov eax, dword ptr [esp+0A0h]
push ecx
push edx
push eax
push ebx
call sub_4DA730
mov al, 1
jmp L4E0BBE
L4E05B7:
lea ecx, [eax-1]
call sub_6019C0
imul eax, 2Dh
mov dword ptr [esp+1Ch], eax
mov eax, 0Fh
xor edi, edi
mov dword ptr [esp+48h], eax
mov dword ptr [esp+44h], edi
mov byte ptr [esp+34h], 0
mov cl, byte ptr [esp+0ACh]
test cl, cl
mov dword ptr [esp+8Ch], edi
jz L4E0724
mov dword ptr [esp+64h], eax
mov dword ptr [esp+60h], edi
mov byte ptr [esp+50h], 0
mov ebp, dword ptr [esp+0A8h]
push ebp
push ebx
lea ecx, [esp+70h]
push ecx
mov ecx, dword ptr [esp+0A0h]
mov byte ptr [esp+98h], 1
xor esi, esi
call sub_4DA070
push 0FFFFFFFFh
push edi
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+98h], 2
call sub_4019A0
lea ecx, [esp+68h]
mov byte ptr [esp+8Ch], 1
call sub_4018E0
push 1
push offset word_7B9630
lea edx, [esp+38h]
push edx
xor eax, eax
call sub_422960
cmp eax, 0FFFFFFFFh
jz L4E06C5
inc eax
push eax
lea eax, [esp+34h]
push eax
mov edx, offset word_7B9630
call sub_4226C0
cmp eax, 0FFFFFFFFh
jz L4E06C5
push 0FFFFFFFFh
lea ecx, [eax+1]
lea esi, [esp+6Ch]
lea edx, [esp+34h]
call sub_4226F0
push 0FFFFFFFFh
push edi
push eax
lea ecx, [esp+58h]
mov byte ptr [esp+98h], 3
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+8Ch], 1
call sub_4018E0
cmp dword ptr [esp+64h], 10h
mov eax, dword ptr [esp+50h]
jnb L4E06BA
lea eax, [esp+50h]
L4E06BA:
push eax
call j__atol
add esp, 4
mov esi, eax
L4E06C5:
push 7
push offset a0000_0
lea ecx, [esp+38h]
call sub_401B20
cmp ebp, 10h
mov ecx, dword ptr dword_8F3730
jge L4E06F1
mov edx, ebp
imul edx, 5FCh
lea eax, [edx+ecx+4C0h]
jmp L4E06F3
L4E06F1:
xor eax, eax
L4E06F3:
cmp ebp, 10h
mov eax, dword ptr [eax+78h]
mov eax, dword ptr [eax+8]
jge L4E070F
mov edx, ebp
imul edx, 5FCh
lea edi, [edx+ecx+4C0h]
jmp L4E0711
L4E070F:
xor edi, edi
L4E0711:
sub eax, esi
push eax
mov eax, 2
call sub_549440
lea ecx, [esp+4Ch]
jmp L4E0757
L4E0724:
mov ebp, dword ptr [esp+0A8h]
mov ecx, dword ptr [esp+94h]
push ebp
push ebx
lea eax, [esp+70h]
push eax
call sub_4DA070
push 0FFFFFFFFh
push edi
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+98h], 4
call sub_4019A0
lea ecx, [esp+68h]
L4E0757:
mov byte ptr [esp+8Ch], 0
call sub_4018E0
mov ecx, dword ptr [ebx+14h]
lea esi, [ebx+8]
mov byte ptr [esp+13h], 0
mov dword ptr [esp+1Ch], esi
L4E0773:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
mov dword ptr [esp+2Ch], ecx
jnz L4E0789
cmp ecx, eax
jz L4E0A83
L4E0789:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4E07A0
sub eax, edx
L4E07A0:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
mov ebx, dword ptr [esp+94h]
push eax
mov esi, ebx
call sub_4DAA70
mov edi, eax
mov eax, dword ptr [ebx+334h]
mov edx, dword ptr [edi]
push eax
mov ecx, edi
mov dword ptr [esp+1Ch], edi
call dword ptr [edx+110h]
test al, al
jz L4E0A6E
test dword ptr [edi+2Ch], 400000h
jz L4E0843
mov ecx, dword ptr dword_8F3730
imul ebp, 5FCh
lea eax, [ecx+ebp+848h]
mov ecx, dword ptr [eax+18h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+14h], edi
jz L4E0824
mov dx, word ptr [edi+36Ch]
nop
L4E0810:
cmp word ptr [eax+8], dx
jz L4E081C
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L4E0810
L4E081C:
cmp eax, ecx
jnz L4E0A6E
L4E0824:
mov eax, dword ptr [esp+9Ch]
db 066h, 081h, 038h, 0FFh, 0FFh
jz L4E0875
cmp dword ptr [ebx+12Ch], 10h
jb L4E084D
mov ecx, dword ptr [ebx+118h]
jmp L4E0853
L4E0843:
mov dword ptr [esp+14h], 0
jmp L4E0824
L4E084D:
lea ecx, [ebx+118h]
L4E0853:
xor edx, edx
mov dx, word ptr [eax]
push edx
push 2
push edi
call sub_57DB50
mov ebx, eax
add esp, 0Ch
test ebx, ebx
jnz L4E090B
mov ebx, dword ptr [esp+94h]
L4E0875:
mov eax, dword ptr [esp+98h]
cmp dword ptr [eax], 0FFFFFFFFh
jnz L4E0887
cmp dword ptr [eax+4], 0FFFFFFFFh
jz L4E08D8
L4E0887:
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
cmp dword ptr [ebx+110h], 2
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+24h], edx
jz L4E08A6
lea esi, [esp+20h]
call sub_4E0420
L4E08A6:
cmp dword ptr [ebx+12Ch], 10h
jb L4E08B7
mov ecx, dword ptr [ebx+118h]
jmp L4E08BD
L4E08B7:
lea ecx, [ebx+118h]
L4E08BD:
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [esp+20h]
push eax
push edx
push 1
push edi
call sub_57DB50
mov ebx, eax
add esp, 10h
test ebx, ebx
jnz L4E090B
L4E08D8:
mov ecx, dword ptr [esp+94h]
cmp dword ptr [ecx+12Ch], 10h
jb L4E08F0
mov ecx, dword ptr [ecx+118h]
jmp L4E08F6
L4E08F0:
add ecx, 118h
L4E08F6:
push 0
push edi
call sub_57DB50
mov ebx, eax
add esp, 8
test ebx, ebx
jz L4E0A6E
L4E090B:
mov eax, dword ptr [esp+94h]
push 0FFFFFFFFh
push 0
lea ecx, [esp+38h]
push ecx
lea ecx, [ebx+18h]
mov dword ptr [ebx+14h], eax
call sub_4019A0
mov eax, dword ptr [esp+14h]
test eax, eax
mov dl, byte ptr [esp+0ACh]
mov byte ptr [ebx+80h], dl
jz L4E0A15
test dword ptr [eax+2Ch], 1000000h
jz L4E0A15
mov esi, eax
mov eax, dword ptr [esi+3B8h]
xor ebp, ebp
test eax, eax
jbe L4E0A15
add esi, 3A8h
L4E0964:
mov al, byte ptr [esp+0A4h]
test al, al
jnz L4E09D0
mov ecx, dword ptr [esi+0Ch]
add ecx, ebp
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edx, esi
mov edi, ecx
mov ecx, dword ptr [edx+8]
cmp ecx, eax
ja L4E098F
sub eax, ecx
L4E098F:
mov ecx, dword ptr [edx+4]
mov edx, dword ptr [ecx+eax*4]
mov eax, dword ptr [esp+0A8h]
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+848h]
mov ecx, dword ptr [eax+18h]
mov eax, dword ptr [ecx]
cmp eax, ecx
lea edx, [edx+edi*2]
jz L4E0A02
mov dx, word ptr [edx]
mov edi, edi
L4E09C0:
cmp word ptr [eax+8], dx
jz L4E09CC
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L4E09C0
L4E09CC:
cmp eax, ecx
jz L4E0A02
L4E09D0:
mov ecx, dword ptr [esi+0Ch]
add ecx, ebp
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edx, esi
mov edi, ecx
mov ecx, dword ptr [edx+8]
cmp ecx, eax
ja L4E09F0
sub eax, ecx
L4E09F0:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+edi*2]
push ecx
lea eax, [ebx+5Ch]
call sub_422800
L4E0A02:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+3B8h]
inc ebp
cmp ebp, eax
jb L4E0964
L4E0A15:
mov eax, dword ptr [esp+94h]
mov esi, dword ptr [eax+110h]
cmp esi, 5
mov ecx, dword ptr [esp+18h]
jnz L4E0A4A
test dword ptr [ecx+2Ch], 20000000h
jnz L4E0A4A
mov al, byte ptr [esp+0A0h]
test al, al
jz L4E0A4A
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0F0h]
jmp L4E0A65
L4E0A4A:
cmp esi, 3
jnz L4E0A53
xor eax, eax
jmp L4E0A5B
L4E0A53:
movzx eax, byte ptr [esp+0A0h]
L4E0A5B:
mov edx, dword ptr [ecx]
push eax
push ebx
call dword ptr [edx+0E8h]
L4E0A65:
test al, al
jz L4E0A6E
mov byte ptr [esp+13h], 1
L4E0A6E:
mov ecx, dword ptr [esp+2Ch]
mov esi, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+0A8h]
inc ecx
jmp L4E0773
L4E0A83:
mov al, byte ptr [esp+13h]
test al, al
jz L4E0BA6
mov edi, dword ptr [esi+0Ch]
L4E0A92:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
jnz L4E0AA0
cmp edi, eax
jz L4E0B0F
L4E0AA0:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4E0ABB
sub eax, edx
L4E0ABB:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4E0B0C
test dword ptr [eax+2Ch], 400000h
jz L4E0B0C
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea eax, [ecx+eax+4]
test eax, eax
jz L4E0AF7
mov ecx, dword ptr off_809558
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
jmp L4E0AF9
L4E0AF7:
xor eax, eax
L4E0AF9:
or dword ptr [eax+354h], 4
push ebp
add eax, 374h
push eax
call sub_5B3F80
L4E0B0C:
inc edi
jmp L4E0A92
L4E0B0F:
mov edx, dword ptr [esp+94h]
push 0FFFFFFFFh
push 0
push edx
lea ecx, [esp+58h]
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], 0
mov byte ptr [esp+5Ch], 0
call sub_4019A0
cmp ebp, 10h
jge L4E0B52
mov eax, dword ptr dword_8F3730
imul ebp, 5FCh
lea eax, [eax+ebp+4C0h]
jmp L4E0B54
L4E0B52:
xor eax, eax
L4E0B54:
lea esi, [eax+124h]
mov byte ptr [esp+8Ch], 5
mov edi, dword ptr [esi+4]
lea eax, [esp+4Ch]
lea ebx, [esp+1Ch]
call sub_49A290
cmp edi, dword ptr [eax]
jnz L4E0B86
push esi
lea ecx, [esp+50h]
call sub_51E7F0
mov dword ptr [eax], 0
L4E0B86:
push esi
lea ecx, [esp+50h]
call sub_51E7F0
inc dword ptr [eax]
cmp dword ptr [esp+64h], 10h
jb L4E0BA6
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
L4E0BA6:
cmp dword ptr [esp+48h], 10h
jb L4E0BBA
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L4E0BBA:
mov al, byte ptr [esp+13h]
L4E0BBE:
mov ecx, dword ptr [esp+84h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 80h
ret
fallback_4E04A0 ENDP

END
