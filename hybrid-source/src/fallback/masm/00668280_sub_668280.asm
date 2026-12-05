; Fallback MASM transcription for 0x00668280 (sub_668280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795778:DWORD
EXTERN byte_7DA2E0:BYTE
EXTERN byte_80A404:BYTE
EXTERN byte_80A408:BYTE
EXTERN dword_7DA2CC:DWORD
EXTERN dword_7DA2D0:DWORD
EXTERN dword_7DA2D4:DWORD
EXTERN dword_7DA2D8:DWORD
EXTERN dword_7DA2DC:DWORD
EXTERN dword_8094AC:DWORD
EXTERN dword_8E2934:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA70:DWORD
EXTERN off_80DA78:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_60C1B0:PROC
EXTERN sub_64FAB0:PROC
EXTERN sub_668890:PROC
EXTERN sub_66A080:PROC
EXTERN sub_69F130:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_668280
fallback_668280 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_795778
push eax
mov dword ptr fs:[0], esp
sub esp, 5Ch
push ebx
push ebp
mov ebp, dword ptr [esp+74h]
mov al, byte ptr [ebp+820Ch]
test al, al
push esi
push edi
db 00Fh, 084h, 0A3h, 005h, 000h, 000h
movzx ecx, word ptr [ebp+0A4h]
mov eax, dword ptr [esp+80h]
cmp ecx, eax
ja L6682CA
mov dword ptr [esp+10h], 4
jmp L668301
L6682CA:
lea edx, [esp+2Ch]
push edx
lea ecx, [esp+24h]
push ecx
lea edx, [esp+24h]
push edx
lea ecx, [esp+88h]
push ecx
push eax
lea ebx, [esp+38h]
lea edi, [esp+24h]
lea esi, [esp+3Ch]
mov edx, ebp
call sub_66A080
test al, al
jnz L668301
mov dword ptr [esp+10h], 0
L668301:
mov edi, dword ptr [esp+80h]
mov eax, dword ptr off_80DA70
db 08Bh, 055h, 000h
shl edi, 0Ch
push eax
lea ecx, [edi+1000h]
push ecx
mov ecx, ebp
mov dword ptr [esp+1Ch], edi
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov ebx, eax
mov eax, dword ptr off_80DA5C
push eax
lea ecx, [edi+1002h]
push ecx
mov ecx, ebp
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov esi, eax
mov eax, dword ptr off_80DA5C
push eax
lea ecx, [edi+1022h]
push ecx
mov ecx, ebp
mov dword ptr [esp+34h], esi
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov dword ptr [esp+7Ch], eax
mov eax, dword ptr off_80DA78
push eax
add edi, 1012h
push edi
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ecx, dword ptr [esp+14h]
db 08Bh, 055h, 000h
mov edi, eax
mov eax, dword ptr off_80DA5C
add ecx, 1032h
push eax
push ecx
mov ecx, ebp
mov dword ptr [esp+20h], edi
call dword ptr [edx+7Ch]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+10h]
cmp eax, 4
db 00Fh, 085h, 08Ah, 000h, 000h, 000h
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
mov dword ptr [esp+1Ch], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+1Ch]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
mov ecx, ebx
call dword ptr [edx+10h]
mov ebx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [ebx+0Ch]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
mov ecx, esi
call dword ptr [ebx+10h]
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
db 025h, 0FDh, 0FDh, 0FFh, 0FFh
db 00Dh, 000h, 001h, 000h, 000h
push eax
mov ecx, edi
call dword ptr [esi+10h]
mov ebx, dword ptr [esp+7Ch]
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
mov ecx, ebx
call dword ptr [esi+10h]
mov ebx, dword ptr [esp+14h]
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
mov ecx, ebx
call dword ptr [esi+10h]
db 0E9h, 0B4h, 002h, 000h, 000h
L668429:
cmp eax, 2
db 00Fh, 084h, 0D0h, 002h, 000h, 000h
test eax, eax
db 00Fh, 084h, 0C8h, 002h, 000h, 000h
mov edx, ebp
call sub_668890
cmp dword ptr [esp+80h], eax
db 00Fh, 084h, 0C0h, 000h, 000h, 000h
mov al, byte ptr [ebp+78h]
test al, al
jz L668460
cmp dword ptr [esp+10h], 1
db 00Fh, 084h, 0AEh, 000h, 000h, 000h
L668460:
push 102h
mov al, 1
xor ecx, ecx
mov edi, ebx
call sub_69F130
mov edi, dword ptr [esp+7Ch]
push 102h
mov al, 1
xor ecx, ecx
call sub_69F130
mov edi, dword ptr [esp+14h]
push 102h
mov al, 1
xor ecx, ecx
call sub_69F130
mov al, byte ptr [ebp+78h]
test al, al
jz L6684EE
cmp dword ptr [esp+10h], 1
jnz L6684B2
push 0
mov al, 1
mov ecx, 100h
mov edi, ebx
call sub_69F130
L6684B2:
mov edi, dword ptr [esp+18h]
push 2
mov al, 1
mov ecx, 300h
call sub_69F130
mov eax, dword ptr [esi+68h]
test eax, eax
jnz L6684E2
mov eax, dword ptr [5Ch]
test eax, eax
jnz L6684E2
push 800102h
xor ecx, ecx
mov edi, esi
db 0E9h, 0BCh, 000h, 000h, 000h
L6684E2:
mov ecx, 800100h
mov edi, esi
db 0E9h, 0AEh, 000h, 000h, 000h
L6684EE:
mov edi, dword ptr [esp+18h]
push 302h
mov al, 1
xor ecx, ecx
call sub_69F130
push 800102h
xor ecx, ecx
mov edi, esi
db 0E9h, 090h, 000h, 000h, 000h
L66850E:
mov al, byte ptr [ebp+78h]
test al, al
jz L66852E
mov edx, ebp
call sub_668890
cmp dword ptr [esp+80h], eax
jz L66852E
push 2
mov ecx, 300h
jmp L668535
L66852E:
push 202h
xor ecx, ecx
L668535:
mov al, 1
call sub_69F130
mov al, byte ptr [ebp+78h]
test al, al
jnz L66854A
cmp dword ptr [esp+10h], 1
jnz L668561
L66854A:
mov eax, dword ptr [esi+68h]
test eax, eax
jz L668561
mov ecx, dword ptr [eax+5Ch]
test ecx, ecx
jz L668561
push 2
mov ecx, 800100h
jmp L668568
L668561:
push 800102h
xor ecx, ecx
L668568:
mov edi, esi
mov al, 1
call sub_69F130
push 2
mov al, 1
mov ecx, 100h
mov edi, ebx
call sub_69F130
mov edi, dword ptr [esp+7Ch]
push 2
mov al, 1
mov ecx, 100h
call sub_69F130
mov edi, dword ptr [esp+14h]
mov ecx, 100h
L66859C:
push 2
L66859E:
mov al, 1
call sub_69F130
mov esi, dword ptr [esp+7Ch]
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esi+68h]
push 0
push 0
xor al, al
call sub_64FAB0
add esp, 4
call sub_6CF470
mov edx, ebp
call sub_668890
mov al, byte ptr [eax+ebp+89h]
cmp al, byte ptr dword_8094AC
jz L6685E2
push 302h
xor ecx, ecx
jmp L668607
L6685E2:
mov edx, ebp
call sub_668890
cmp eax, dword ptr [esp+80h]
jz L668600
mov al, byte ptr [ebp+78h]
test al, al
jz L668615
cmp dword ptr [esp+10h], 1
jnz L668615
L668600:
push 2
mov ecx, 300h
L668607:
mov edi, dword ptr [esp+80h]
mov al, 1
call sub_69F130
L668615:
mov eax, dword ptr [esp+20h]
mov esi, dword ptr [esp+14h]
push 0
call sub_6CF470
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [ebx]
db 08Dh, 004h, 085h, 038h, 0C7h, 086h, 000h
test eax, eax
push 1
jz L66864A
mov ecx, dword ptr [eax]
mov dword ptr [ebx+5Fh], ecx
mov ecx, ebx
mov byte ptr [ebx+5Ch], 1
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFEh
jmp L668652
L66864A:
mov ecx, ebx
call dword ptr [esi+0Ch]
or eax, 1
L668652:
mov ecx, ebx
push eax
call dword ptr [esi+10h]
mov ecx, dword ptr [ebx+28h]
mov edx, dword ptr [ebx]
mov edi, 10h
or ecx, edi
push 1
mov dword ptr [ebx+28h], ecx
push 0
mov ecx, ebx
call dword ptr [edx+30h]
mov eax, dword ptr [ebx]
push 1
push 0
mov ecx, ebx
call dword ptr [eax+30h]
cmp dword ptr [esp+10h], 3
jnz L6686D9
mov edx, dword ptr [esp+28h]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+9Ch], esp
push edx
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+78h], 0
cmp dword ptr [eax+18h], edi
jb L6686B8
mov eax, dword ptr [eax+4]
jmp L6686BB
L6686B8:
add eax, 4
L6686BB:
push eax
mov eax, dword ptr [esp+34h]
mov eax, dword ptr [eax+64h]
call sub_6DFDC0
lea ecx, [esp+30h]
mov dword ptr [esp+74h], 0FFFFFFFFh
call sub_4018E0
L6686D9:
mov edi, dword ptr [esp+18h]
L6686DD:
mov edx, ebp
call sub_668890
cmp dword ptr [esp+80h], eax
mov edx, dword ptr [edi]
push 1
db 00Fh, 085h, 030h, 001h, 000h, 000h
movsx ax, byte ptr byte_80A408
db 0E9h, 03Eh, 001h, 000h, 000h
L668702:
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
mov dword ptr [esp+1Ch], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+1Ch]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
mov ecx, ebx
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+7Ch]
mov ebx, dword ptr [ecx]
push 1
call dword ptr [ebx+0Ch]
mov ecx, dword ptr [esp+80h]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
call dword ptr [ebx+10h]
mov ecx, dword ptr [esp+14h]
mov ebx, dword ptr [ecx]
push 1
call dword ptr [ebx+0Ch]
mov ecx, dword ptr [esp+18h]
and eax, 0FFFFFFFDh
db 00Dh, 000h, 001h, 000h, 000h
push eax
call dword ptr [ebx+10h]
mov eax, dword ptr dword_7DA2CC
mov ecx, dword ptr dword_7DA2D0
mov edx, dword ptr dword_7DA2D4
mov dword ptr [esp+4Ch], eax
mov eax, dword ptr dword_7DA2D8
mov dword ptr [esp+58h], eax
mov dword ptr [esp+50h], ecx
mov ecx, dword ptr dword_7DA2DC
xor eax, eax
mov dword ptr [esp+61h], eax
push 1
mov dword ptr [esp+60h], ecx
mov dword ptr [esp+69h], eax
push 20h
lea ecx, [esp+54h]
mov dword ptr [esp+5Ch], edx
mov dl, byte ptr byte_7DA2E0
mov word ptr [esp+71h], ax
push ecx
mov ecx, dword ptr dword_8E2934
mov byte ptr [esp+6Ch], dl
mov byte ptr [esp+77h], al
call sub_60C1B0
push eax
mov eax, dword ptr [esi+64h]
call sub_6DFDC0
mov al, byte ptr [ebp+78h]
test al, al
mov ebx, dword ptr [edi]
mov ecx, edi
push 1
jz L6687FE
call dword ptr [ebx+0Ch]
db 025h, 0FFh, 0FCh, 0FFh, 0FFh
or eax, 2
push eax
mov ecx, edi
call dword ptr [ebx+10h]
mov ebx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [ebx+0Ch]
db 025h, 0FFh, 0FEh, 07Fh, 0FFh
or eax, 2
push eax
mov ecx, esi
call dword ptr [ebx+10h]
db 0E9h, 0DFh, 0FEh, 0FFh, 0FFh
L6687FE:
call dword ptr [ebx+0Ch]
db 00Dh, 002h, 002h, 000h, 000h
push eax
mov ecx, edi
call dword ptr [ebx+10h]
mov ebx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [ebx+0Ch]
db 00Dh, 002h, 001h, 080h, 000h
push eax
mov ecx, esi
call dword ptr [ebx+10h]
db 0E9h, 0B8h, 0FEh, 0FFh, 0FFh
L668825:
mov cl, byte ptr [ebp+78h]
xor eax, eax
test cl, cl
mov ecx, dword ptr [esp+14h]
setnz al
dec eax
and eax, 5
movsx ax, byte ptr byte_80A404[eax+ecx]
L668840:
mov ecx, edi
push eax
call dword ptr [edx+70h]
mov edx, dword ptr [edi]
push 1
push 0
mov ecx, edi
call dword ptr [edx+30h]
L668851:
mov ecx, dword ptr [esp+6Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 68h
ret 8
fallback_668280 ENDP

END
