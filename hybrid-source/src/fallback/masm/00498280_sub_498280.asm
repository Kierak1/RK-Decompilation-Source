; Fallback MASM transcription for 0x00498280 (sub_498280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN a1253434Slot:BYTE
EXTERN a1266934Edit:BYTE
EXTERN a1270892New:BYTE
EXTERN aBasechest:BYTE
EXTERN aS1:BYTE
EXTERN dword_86C4D4:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_80D884:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA78:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_51C440:PROC
EXTERN sub_51C6D0:PROC
EXTERN sub_5718F0:PROC
EXTERN sub_583CC0:PROC
EXTERN sub_60C480:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_498280
fallback_498280 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
mov ecx, dword ptr off_80DA58
db 068h, 0A2h, 0A8h, 079h, 000h
push eax
mov dword ptr fs:[0], esp
sub esp, 2A4h
push ebx
push ebp
mov ebp, dword ptr [esp+2BCh]
db 08Bh, 045h, 000h
push esi
push edi
push ecx
push 30006h
mov ecx, ebp
call dword ptr [eax+7Ch]
test eax, eax
db 00Fh, 084h, 0FEh, 005h, 000h, 000h
mov ecx, dword ptr [ebp+0ACh]
mov eax, ecx
shr eax, 3
lea edx, [0+eax*8]
sub ecx, edx
mov edx, dword ptr [ebp+0A8h]
cmp edx, eax
ja L4982E2
sub eax, edx
L4982E2:
mov edx, dword ptr [ebp+0A4h]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov edi, dword ptr dword_895128[ecx*4]
test edi, edi
mov dword ptr [esp+1Ch], edi
db 00Fh, 084h, 0BCh, 005h, 000h, 000h
test dword ptr [edi+2Ch], 400000h
jnz L498322
mov esi, dword ptr [edi+3Ch]
mov edx, offset aBasechest
call sub_5718F0
test al, al
db 00Fh, 084h, 09Eh, 005h, 000h, 000h
L498322:
xor ebx, ebx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], 6000010h
L498330:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+154h]
cmp eax, 0Ch
jb L498344
mov eax, 0Ch
L498344:
cmp ebx, eax
db 00Fh, 083h, 052h, 004h, 000h, 000h
mov eax, dword ptr [edi]
push ebx
mov ecx, edi
call dword ptr [eax+13Ch]
mov dword ptr [esp+18h], eax
mov eax, ebx
lea esi, [esp+28h]
call sub_583CC0
mov dword ptr [esp+2BCh], 0
mov ecx, dword ptr off_80DB8C
db 08Bh, 055h, 000h
lea eax, [ebx+60000D1h]
push ecx
db 005h, 030h, 0FFh, 0FFh, 0FFh
push eax
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ebx, eax
xor esi, esi
cmp ebx, esi
db 00Fh, 084h, 0C9h, 000h, 000h, 000h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
push esi
lea edx, [esp+4Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], esi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
mov eax, dword ptr dword_86C4D4
push eax
lea edi, [esp+64h]
call sub_51C440
mov byte ptr [esp+2BCh], 1
cmp dword ptr [esp+58h], esi
jnz L4983F7
mov edx, dword ptr dword_8E2934
push offset a1253434Slot
lea ecx, [esp+0B8h]
push ecx
push edx
call sub_60C480
add esp, 0Ch
jmp L498423
L4983F7:
cmp dword ptr [esp+5Ch], 10h
mov eax, dword ptr [esp+48h]
jnb L498406
lea eax, [esp+48h]
L498406:
mov ecx, dword ptr dword_8E2934
push eax
push offset aS1
lea eax, [esp+0BCh]
push eax
push ecx
call sub_60C480
add esp, 10h
L498423:
push 1
lea edx, [esp+0B8h]
push edx
mov eax, ebx
call sub_6DFDC0
mov byte ptr [esp+2BCh], 0
cmp dword ptr [esp+5Ch], 10h
jb L498450
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L498450:
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], esi
mov byte ptr [esp+48h], 0
L498461:
mov eax, dword ptr off_80DA5C
mov ecx, dword ptr [esp+14h]
db 08Bh, 055h, 000h
push eax
push ecx
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
xor edi, edi
cmp esi, edi
jz L4984E2
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edi
push offset hwnd
mov byte ptr [ecx+4], 0
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+58h], esp
push 0FFFFFFFFh
mov byte ptr [esp+2F8h], 2
push edi
lea edx, [esp+68h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
mov edi, dword ptr [esp+50h]
push edi
push esi
mov byte ptr [esp+2FCh], 0
call sub_51C6D0
add esp, 40h
jmp L4984E6
L4984E2:
mov edi, dword ptr [esp+18h]
L4984E6:
test edi, edi
db 00Fh, 084h, 09Fh, 000h, 000h, 000h
mov al, byte ptr [edi+0Ch]
test al, al
db 00Fh, 085h, 094h, 000h, 000h, 000h
mov eax, dword ptr [edi+10h]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
push 0
add eax, 1Ch
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+84h]
call Locale_TranslateString
mov byte ptr [esp+2C0h], 3
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L498551
mov eax, dword ptr [eax+4]
jmp L498554
L498551:
add eax, 4
L498554:
push eax
mov eax, dword ptr [esi+64h]
call sub_6DFDC0
mov byte ptr [esp+2BCh], 0
cmp dword ptr [esp+78h], edi
jb L498578
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L498578:
mov dword ptr [esp+78h], 0Fh
mov dword ptr [esp+74h], 0
mov byte ptr [esp+64h], 0
L49858D:
mov edi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edi+0Ch]
db 025h, 0FFh, 0FDh, 0FFh, 0FFh
push eax
mov ecx, ebx
call dword ptr [edi+10h]
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
db 025h, 0FFh, 0FDh, 0FFh, 0FFh
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov eax, dword ptr off_80DA78
db 08Bh, 055h, 000h
push eax
mov eax, dword ptr [esp+14h]
db 005h, 0D1h, 000h, 000h, 006h
push eax
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
mov ecx, dword ptr [esi+84h]
test ecx, ecx
jz L4985EA
mov eax, dword ptr off_80D884
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov ebx, eax
test ebx, ebx
jnz L49860A
L4985EA:
mov dword ptr [esp+2BCh], 0FFFFFFFFh
cmp dword ptr [esp+40h], 10h
db 00Fh, 082h, 06Ah, 001h, 000h, 000h
mov ecx, dword ptr [esp+2Ch]
push ecx
db 0E9h, 058h, 001h, 000h, 000h
L49860A:
mov eax, dword ptr [esp+18h]
push 0
push 0
push 0
push 0
sub esp, 1Ch
test eax, eax
mov dword ptr [esp+4Ch], esp
mov ecx, esp
db 00Fh, 084h, 085h, 000h, 000h, 000h
push offset a1266934Edit
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+0C8h]
call Locale_TranslateString
mov byte ptr [esp+2CCh], 4
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L49865D
mov eax, dword ptr [eax+4]
jmp L498660
L49865D:
add eax, 4
L498660:
mov edx, dword ptr [ebx]
push eax
mov ecx, ebx
call dword ptr [edx+48h]
mov byte ptr [esp+2BCh], 0
cmp dword ptr [esp+0B0h], edi
jb L498689
mov eax, dword ptr [esp+9Ch]
push eax
call j__free
add esp, 4
L498689:
mov dword ptr [esp+0B0h], 0Fh
mov dword ptr [esp+0ACh], 0
mov byte ptr [esp+9Ch], 0
db 0E9h, 080h, 000h, 000h, 000h
L4986AC:
push offset a1270892New
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+0ACh]
call Locale_TranslateString
mov byte ptr [esp+2CCh], 5
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L4986E2
mov eax, dword ptr [eax+4]
jmp L4986E5
L4986E2:
add eax, 4
L4986E5:
mov edx, dword ptr [ebx]
push eax
mov ecx, ebx
call dword ptr [edx+48h]
mov byte ptr [esp+2BCh], 0
cmp dword ptr [esp+94h], edi
jb L49870E
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L49870E:
mov dword ptr [esp+94h], 0Fh
mov dword ptr [esp+90h], 0
mov byte ptr [esp+80h], 0
L49872C:
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
db 025h, 0FFh, 0FDh, 0FFh, 0FFh
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
mov dword ptr [esp+2BCh], 0FFFFFFFFh
cmp dword ptr [esp+40h], 10h
jb L49876A
mov eax, dword ptr [esp+2Ch]
push eax
L498762:
call j__free
add esp, 4
L49876A:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+1Ch]
inc ecx
add eax, 10h
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], 0
mov byte ptr [esp+2Ch], 0
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], eax
mov ebx, ecx
db 0E9h, 092h, 0FBh, 0FFh, 0FFh
L49879E:
mov eax, dword ptr off_80DB8C
db 08Bh, 055h, 000h
push eax
lea ecx, [ebx+6000001h]
push ecx
mov ecx, ebp
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov esi, eax
mov eax, dword ptr off_80DA5C
db 08Dh, 0BBh, 001h, 000h, 060h, 000h
push eax
shl edi, 4
push edi
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ecx, dword ptr off_80DA58
db 08Bh, 055h, 000h
mov ebx, eax
mov eax, dword ptr [esp+10h]
db 005h, 0D1h, 000h, 000h, 006h
push ecx
push eax
mov ecx, ebp
mov dword ptr [esp+24h], eax
call dword ptr [edx+7Ch]
test esi, esi
mov dword ptr [esp+14h], eax
db 00Fh, 084h, 0C8h, 000h, 000h, 000h
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esp+10h], edx
mov dword ptr [esp+18h], edi
L498804:
test ebx, ebx
db 00Fh, 084h, 0B4h, 000h, 000h, 000h
mov eax, dword ptr [esp+14h]
test eax, eax
db 00Fh, 084h, 0A8h, 000h, 000h, 000h
cmp dword ptr [ebp+60h], 6
mov edi, 8000h
jnz L498828
mov edi, 2
L498828:
mov eax, dword ptr [esi]
push 1
mov ecx, esi
mov dword ptr [esp+20h], eax
not edi
call dword ptr [eax+0Ch]
and eax, edi
push eax
mov eax, dword ptr [esp+24h]
mov ecx, esi
call dword ptr [eax+10h]
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
and eax, edi
push eax
mov ecx, ebx
call dword ptr [esi+10h]
mov ebx, dword ptr [esp+14h]
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
and eax, edi
push eax
mov ecx, ebx
call dword ptr [esi+10h]
mov ebx, dword ptr [esp+18h]
mov edi, dword ptr [esp+10h]
mov eax, dword ptr off_80DB8C
db 08Bh, 055h, 000h
add ebx, 10h
inc edi
push eax
lea ecx, [edi-0D0h]
push ecx
mov ecx, ebp
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+18h], edi
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov esi, eax
mov eax, dword ptr off_80DA5C
push eax
push ebx
mov ecx, ebp
call dword ptr [edx+7Ch]
db 08Bh, 055h, 000h
mov ebx, eax
mov eax, dword ptr off_80DA58
push eax
push edi
mov ecx, ebp
call dword ptr [edx+7Ch]
test esi, esi
mov dword ptr [esp+14h], eax
db 00Fh, 085h, 044h, 0FFh, 0FFh, 0FFh
L4988C0:
mov ecx, dword ptr [esp+2B4h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2B0h
ret 4
fallback_498280 ENDP

END
