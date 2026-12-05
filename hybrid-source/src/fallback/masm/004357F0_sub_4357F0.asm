; Fallback MASM transcription for 0x004357F0 (sub_4357F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A64D0:DWORD
EXTERN dword_8F365C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN sub_430170:PROC
EXTERN sub_434C80:PROC
EXTERN sub_435020:PROC
EXTERN sub_435230:PROC
EXTERN sub_435290:PROC
EXTERN sub_4355D0:PROC
EXTERN sub_435650:PROC
EXTERN sub_4357A0:PROC
EXTERN sub_435BF0:PROC
EXTERN sub_436A70:PROC

.code

PUBLIC fallback_4357F0
fallback_4357F0 PROC
push 0FFFFFFFFh
push offset SEH_7A64D0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
push esi
push edi
call sub_430170
xor ebp, ebp
mov dword ptr dword_8F365C, ebp
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+24h], ebp
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+34h], ebp
mov ecx, dword ptr [esp+48h]
lea eax, [esp+18h]
push ebp
push eax
mov byte ptr [esp+48h], 1
call sub_434C80
mov ecx, dword ptr [esp+58h]
push ecx
mov ecx, dword ptr [esp+58h]
lea edx, [esp+34h]
push edx
call sub_434C80
mov edi, dword ptr [esp+2Ch]
add esp, 10h
cmp edi, ebp
jz L4358A7
mov esi, dword ptr [esp+20h]
mov ecx, esi
sub ecx, edi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+10h], eax
jz L4358A7
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+88h], esp
push ecx
call sub_435BF0
push esi
push edi
call sub_436A70
add esp, 80h
L4358A7:
mov edi, dword ptr [esp+2Ch]
cmp edi, ebp
jz L4358EF
mov esi, dword ptr [esp+30h]
mov ecx, esi
sub ecx, edi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+10h], eax
jz L4358EF
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+88h], esp
push ecx
call sub_435BF0
push esi
push edi
call sub_436A70
add esp, 80h
L4358EF:
push 1
lea edx, [esp+2Ch]
push edx
lea eax, [esp+20h]
push eax
mov dword ptr [esp+1Ch], ebp
call sub_435020
mov edi, dword ptr [esp+3Ch]
mov ebx, dword ptr [esp+38h]
add esp, 0Ch
nop
L435910:
mov eax, dword ptr [esp+1Ch]
cmp eax, ebp
jz $+416
mov ecx, dword ptr [esp+20h]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov dword ptr [esp+14h], ecx
jz $+381
cmp ebx, ebp
jz $+373
mov ecx, edi
sub ecx, ebx
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+14h], eax
jz $+340
cmp dword ptr [esp+10h], 96h
jnb $+326
lea ecx, [esp+28h]
push ecx
lea edi, [esp+1Ch]
call sub_4357A0
mov edx, edi
push edx
lea edi, [esp+30h]
call sub_4357A0
mov eax, edi
push eax
lea ecx, [esp+24h]
push ecx
call sub_435650
lea edx, [esp+28h]
push edx
mov eax, edi
push eax
call sub_435650
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add esp, 18h
add ecx, 494h
push 1
push ebp
call dword ptr [edx+14h]
test eax, eax
jz L435A06
mov eax, edi
push eax
lea edi, [esp+1Ch]
call sub_435230
mov ecx, edi
push ecx
lea edi, [esp+30h]
call sub_435230
mov edx, edi
push edx
lea eax, [esp+24h]
push eax
call sub_435290
lea ecx, [esp+28h]
push ecx
mov edx, edi
push edx
call sub_435290
push ebp
mov eax, edi
push eax
lea ecx, [esp+38h]
push ecx
jmp L435A43
L435A06:
lea edx, [esp+18h]
push edx
lea edi, [esp+2Ch]
call sub_435230
mov eax, edi
push eax
lea edi, [esp+20h]
call sub_435230
mov ecx, edi
push ecx
lea edx, [esp+34h]
push edx
call sub_435290
lea eax, [esp+38h]
push eax
mov ecx, edi
push ecx
call sub_435290
push ebp
mov edx, edi
push edx
lea eax, [esp+48h]
push eax
L435A43:
call sub_435020
add esp, 24h
lea esi, [esp+18h]
call sub_4355D0
lea esi, [esp+28h]
call sub_4355D0
mov eax, dword ptr [esp+1Ch]
cmp eax, ebp
mov ebx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+30h]
jz L435AB6
mov ecx, dword ptr [esp+20h]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov dword ptr [esp+14h], ecx
jz L435AB6
cmp ebx, ebp
jz L435AB6
mov ecx, edi
sub ecx, ebx
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+14h], eax
jz L435AB6
inc dword ptr [esp+10h]
jmp $-417
L435AB6:
mov eax, dword ptr [esp+1Ch]
cmp eax, dword ptr [esp+20h]
mov dword ptr [esp+10h], ebp
jz L435AF4
add eax, 14h
L435AC7:
mov ecx, dword ptr [eax+38h]
mov edx, ecx
shr edx, 0Ah
test dl, 1
jz L435ADC
shr ecx, 2
test cl, 1
jnz L435AE6
L435ADC:
mov ecx, dword ptr [eax]
cmp ecx, ebp
jle L435AE6
add dword ptr [esp+10h], ecx
L435AE6:
mov edx, dword ptr [esp+20h]
add eax, 78h
lea ecx, [eax-14h]
cmp ecx, edx
jnz L435AC7
L435AF4:
cmp ebx, edi
jz L435B29
lea eax, [ebx+14h]
jmp L435B00
db 08Dh, 049h, 000h
L435B00:
mov ecx, dword ptr [eax+38h]
mov edx, ecx
shr edx, 0Ah
test dl, 1
jz L435B15
shr ecx, 2
test cl, 1
jnz L435B1F
L435B15:
mov ecx, dword ptr [eax]
cmp ecx, ebp
jle L435B1F
sub dword ptr [esp+10h], ecx
L435B1F:
add eax, 78h
lea ecx, [eax-14h]
cmp ecx, edi
jnz L435B00
L435B29:
cmp ebx, ebp
jz L435B77
cmp ebx, edi
jz L435B6E
lea esi, [ebx+64h]
L435B34:
mov eax, dword ptr [esi]
cmp eax, ebp
jz L435B43
push eax
call j__free
add esp, 4
L435B43:
mov dword ptr [esi], ebp
mov dword ptr [esi+4], ebp
mov dword ptr [esi+8], ebp
mov eax, dword ptr [esi-10h]
cmp eax, ebp
jz L435B5B
push eax
call j__free
add esp, 4
L435B5B:
mov dword ptr [esi-10h], ebp
mov dword ptr [esi-0Ch], ebp
mov dword ptr [esi-8], ebp
add esi, 78h
lea edx, [esi-64h]
cmp edx, edi
jnz L435B34
L435B6E:
push ebx
call j__free
add esp, 4
L435B77:
mov esi, dword ptr [esp+1Ch]
cmp esi, ebp
jz L435BD3
cmp esi, dword ptr [esp+20h]
jz L435BC6
add esi, 64h
L435B88:
mov eax, dword ptr [esi]
cmp eax, ebp
jz L435B97
push eax
call j__free
add esp, 4
L435B97:
mov dword ptr [esi], ebp
mov dword ptr [esi+4], ebp
mov dword ptr [esi+8], ebp
mov eax, dword ptr [esi-10h]
cmp eax, ebp
jz L435BAF
push eax
call j__free
add esp, 4
L435BAF:
mov ecx, dword ptr [esp+20h]
mov dword ptr [esi-10h], ebp
mov dword ptr [esi-0Ch], ebp
mov dword ptr [esi-8], ebp
add esi, 78h
lea eax, [esi-64h]
cmp eax, ecx
jnz L435B88
L435BC6:
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L435BD3:
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [esp+10h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 34h
ret
fallback_4357F0 ENDP

END
