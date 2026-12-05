; Fallback MASM transcription for 0x00690C20 (sub_690C20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A5497:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aBarDisplay:BYTE
EXTERN aBeneficial:BYTE
EXTERN aCenter_2:BYTE
EXTERN aClass:BYTE
EXTERN aEffect:BYTE
EXTERN aEffectentry:BYTE
EXTERN aFlag:BYTE
EXTERN aIcon:BYTE
EXTERN aRollover:BYTE
EXTERN aText:BYTE
EXTERN aUnitentry:BYTE
EXTERN aUnitflagentry:BYTE
EXTERN aUpgrade:BYTE
EXTERN aUpgradeentry:BYTE
EXTERN dword_80A644:DWORD
EXTERN dword_80A648:DWORD
EXTERN dword_8E2934:DWORD
EXTERN j__free:PROC
EXTERN off_80A640:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_409020:PROC
EXTERN sub_409B80:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_422960:PROC
EXTERN sub_440760:PROC
EXTERN sub_60DA30:PROC
EXTERN sub_635480:PROC
EXTERN sub_692360:PROC
EXTERN sub_6923C0:PROC
EXTERN sub_692450:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_690C20
fallback_690C20 PROC
push 0FFFFFFFFh
push offset SEH_7A5497
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 164h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+184h]
mov eax, dword ptr [esi]
push edi
push offset aUnitentry
push eax
mov dword ptr [esp+24h], ecx
call __stricmp
add esp, 8
test eax, eax
jnz L691314
xor ebx, ebx
mov eax, 0Fh
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+0A8h], eax
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
mov dword ptr [esp+0C4h], eax
mov dword ptr [esp+0C0h], ebx
mov byte ptr [esp+0B0h], bl
mov dword ptr [esp+0E0h], eax
mov dword ptr [esp+0DCh], ebx
mov byte ptr [esp+0CCh], bl
mov dword ptr [esp+0FCh], eax
mov dword ptr [esp+0F8h], ebx
mov byte ptr [esp+0E8h], bl
mov dword ptr [esp+17Ch], ebx
mov eax, dword ptr [esi+20h]
xor ebp, ebp
cmp eax, ebx
mov dword ptr [esp+100h], ebx
jbe L69114D
db 08Dh, 064h, 024h, 000h
L690CE0:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aClass
push ecx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L690DFE
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+158h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 1
cmp dword ptr [eax+18h], 10h
jb L690D26
mov ecx, dword ptr [eax+4]
jmp L690D29
L690D26:
lea ecx, [eax+4]
L690D29:
mov eax, ecx
mov dword ptr [esp+11Ch], 0Fh
mov dword ptr [esp+118h], ebx
mov byte ptr [esp+108h], bl
lea edi, [eax+1]
L690D47:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L690D47
sub eax, edi
push eax
push ecx
lea ecx, [esp+10Ch]
call sub_401B20
mov eax, dword ptr [esp+1Ch]
mov byte ptr [esp+17Ch], 2
mov ecx, dword ptr [eax+4]
push ecx
lea ecx, [esp+108h]
call sub_692450
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+11Ch]
mov edi, 10h
cmp eax, edi
jb L690D9E
mov edx, dword ptr [esp+108h]
push edx
call j__free
add esp, 4
L690D9E:
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+170h], edi
mov dword ptr [esp+11Ch], 0Fh
mov dword ptr [esp+118h], ebx
mov byte ptr [esp+108h], bl
jb L690DD7
mov eax, dword ptr [esp+15Ch]
push eax
call j__free
add esp, 4
L690DD7:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+170h], 0Fh
mov dword ptr [esp+16Ch], ebx
mov byte ptr [esp+15Ch], bl
jnb L69114D
xor edi, edi
L690DFE:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aClass
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L690EA6
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+13Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 3
cmp dword ptr [eax+18h], 10h
jb L690E3F
mov edx, dword ptr [eax+4]
jmp L690E42
L690E3F:
lea edx, [eax+4]
L690E42:
mov eax, edx
lea edi, [eax+1]
L690E47:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L690E47
sub eax, edi
push eax
push edx
lea ecx, [esp+98h]
call sub_401B20
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+154h], 10h
jb L690E7F
mov eax, dword ptr [esp+140h]
push eax
call j__free
add esp, 4
L690E7F:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+154h], 0Fh
mov dword ptr [esp+150h], ebx
mov byte ptr [esp+140h], bl
jnb L69114D
xor edi, edi
L690EA6:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aIcon
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L690F4F
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+120h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 4
cmp dword ptr [eax+18h], 10h
jb L690EE7
mov edx, dword ptr [eax+4]
jmp L690EEA
L690EE7:
lea edx, [eax+4]
L690EEA:
mov eax, edx
lea edi, [eax+1]
nop
L690EF0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L690EF0
sub eax, edi
push eax
push edx
lea ecx, [esp+0B4h]
call sub_401B20
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+138h], 10h
jb L690F28
mov eax, dword ptr [esp+124h]
push eax
call j__free
add esp, 4
L690F28:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+138h], 0Fh
mov dword ptr [esp+134h], ebx
mov byte ptr [esp+124h], bl
jnb L69114D
xor edi, edi
L690F4F:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aText
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L69104F
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+58h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 5
cmp dword ptr [eax+18h], 10h
jb L690F8D
mov edi, dword ptr [eax+4]
jmp L690F90
L690F8D:
lea edi, [eax+4]
L690F90:
sub esp, 1Ch
mov ecx, esp
mov eax, edi
lea edx, [eax+1]
mov dword ptr [esp+30h], esp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov byte ptr [ecx+4], bl
mov dword ptr [esp+30h], edx
nop
L690FB0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L690FB0
sub eax, dword ptr [esp+30h]
push eax
push edi
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+94h]
call Locale_TranslateString
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0D4h]
mov byte ptr [esp+188h], 6
call sub_4019A0
cmp dword ptr [esp+8Ch], 10h
jb L691003
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L691003:
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+70h], 10h
mov edi, 0Fh
mov dword ptr [esp+8Ch], edi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
jb L691035
mov edx, dword ptr [esp+5Ch]
push edx
call j__free
add esp, 4
L691035:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+70h], edi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jnb L69114D
xor edi, edi
L69104F:
mov eax, dword ptr [esi+ebp*8+24h]
push offset aRollover
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L691140
lea ecx, [esp+3Ch]
push ecx
mov ecx, dword ptr [esi+ebp*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 7
cmp dword ptr [eax+18h], 10h
jb L69108D
mov edi, dword ptr [eax+4]
jmp L691090
L69108D:
lea edi, [eax+4]
L691090:
sub esp, 1Ch
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], bl
lea edx, [eax+1]
jmp L6910B0
db 08Dh, 049h, 000h
L6910B0:
mov bl, byte ptr [eax]
inc eax
test bl, bl
jnz L6910B0
sub eax, edx
push eax
push edi
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+40h]
call Locale_TranslateString
push 0FFFFFFFFh
xor ebx, ebx
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 8
call sub_4019A0
cmp dword ptr [esp+38h], 10h
jb L6910FE
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L6910FE:
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+54h], 10h
mov edi, 0Fh
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L69112A
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L69112A:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jnb L69114D
xor edi, edi
L691140:
mov eax, dword ptr [esi+20h]
add ebp, edi
cmp ebp, eax
jb L690CE0
L69114D:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+108h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
lea eax, [esp+58h]
push eax
call sub_60DA30
add esp, 20h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 9
call sub_4019A0
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+54h], 10h
jb L6911B3
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L6911B3:
push 1
lea edx, [esp+14h]
push edx
lea eax, [esp+0D0h]
push eax
xor eax, eax
mov byte ptr [esp+1Ch], 40h
call sub_422960
cmp eax, 0FFFFFFFFh
jz L6911E2
push 1
push eax
lea ecx, [esp+0D0h]
call sub_401C10
L6911E2:
cmp dword ptr [esp+18h], ebx
jz L691870
cmp dword ptr [esp+0F8h], ebx
jz L6912FF
cmp dword ptr [esp+0DCh], ebx
jz L6912FF
lea ecx, [esp+0C8h]
push ecx
mov ecx, offset aCenter_2
lea esi, [esp+78h]
call sub_409020
push 0Ah
push eax
lea edi, [esp+64h]
mov byte ptr [esp+188h], 0Ah
call sub_440760
push 0Ah
push eax
lea edi, [esp+34h]
mov byte ptr [esp+190h], 0Bh
call sub_440760
lea edx, [esp+0F8h]
push edx
push eax
lea esi, [esp+58h]
mov byte ptr [esp+198h], 0Ch
call sub_409B80
add esp, 1Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 0Dh
call sub_4019A0
mov eax, dword ptr [esp+54h]
mov esi, 10h
cmp eax, esi
jb L691293
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L691293:
cmp dword ptr [esp+38h], esi
mov edi, 0Fh
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L6912B7
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L6912B7:
cmp dword ptr [esp+70h], esi
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L6912D6
mov edx, dword ptr [esp+5Ch]
push edx
call j__free
add esp, 4
L6912D6:
mov byte ptr [esp+17Ch], bl
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+70h], edi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L6912FF
mov eax, dword ptr [esp+78h]
push eax
call j__free
add esp, 4
L6912FF:
mov eax, dword ptr [esp+18h]
lea ecx, [esp+90h]
call sub_6923C0
jmp L692328
L691314:
mov ecx, dword ptr [esi]
push offset aUpgradeentry
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L6919C7
xor ebx, ebx
mov eax, 0Fh
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+0A8h], eax
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
mov dword ptr [esp+0C4h], eax
mov dword ptr [esp+0C0h], ebx
mov byte ptr [esp+0B0h], bl
mov dword ptr [esp+0E0h], eax
mov dword ptr [esp+0DCh], ebx
mov byte ptr [esp+0CCh], bl
mov dword ptr [esp+0FCh], eax
mov dword ptr [esp+0F8h], ebx
mov byte ptr [esp+0E8h], bl
mov dword ptr [esp+17Ch], 0Eh
mov eax, dword ptr [esi+20h]
xor ebp, ebp
cmp eax, ebx
mov dword ptr [esp+100h], ebx
jbe L6917D4
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6913B0:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aClass
push edx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L6914BD
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+3Ch]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 0Fh
cmp dword ptr [eax+18h], 10h
jb L6913F3
mov ecx, dword ptr [eax+4]
jmp L6913F6
L6913F3:
lea ecx, [eax+4]
L6913F6:
mov eax, ecx
mov dword ptr [esp+11Ch], 0Fh
mov dword ptr [esp+118h], ebx
mov byte ptr [esp+108h], bl
lea edi, [eax+1]
L691414:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L691414
sub eax, edi
push eax
push ecx
lea ecx, [esp+10Ch]
call sub_401B20
mov ecx, dword ptr [esp+1Ch]
mov byte ptr [esp+17Ch], 10h
mov edx, dword ptr [ecx+4]
push edx
lea ecx, [esp+108h]
call sub_692450
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+11Ch]
mov edi, 10h
cmp eax, edi
jb L69146B
mov eax, dword ptr [esp+108h]
push eax
call j__free
add esp, 4
L69146B:
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+54h], edi
mov dword ptr [esp+11Ch], 0Fh
mov dword ptr [esp+118h], ebx
mov byte ptr [esp+108h], bl
jb L69149F
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L69149F:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jnb L6917D4
xor edi, edi
L6914BD:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aUpgrade
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L691551
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+20h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 11h
cmp dword ptr [eax+18h], 10h
jb L6914F7
mov edx, dword ptr [eax+4]
jmp L6914FA
L6914F7:
lea edx, [eax+4]
L6914FA:
mov eax, edx
lea edi, [eax+1]
nop
L691500:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L691500
sub eax, edi
push eax
push edx
lea ecx, [esp+98h]
call sub_401B20
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+38h], 10h
jb L691533
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L691533:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jnb L6917D4
xor edi, edi
L691551:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aIcon
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L6915E4
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+58h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 12h
cmp dword ptr [eax+18h], 10h
jb L69158B
mov edx, dword ptr [eax+4]
jmp L69158E
L69158B:
lea edx, [eax+4]
L69158E:
mov eax, edx
lea edi, [eax+1]
L691593:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L691593
sub eax, edi
push eax
push edx
lea ecx, [esp+0B4h]
call sub_401B20
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+70h], 10h
jb L6915C6
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L6915C6:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jnb L6917D4
xor edi, edi
L6915E4:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aText
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L6916D5
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+120h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 13h
cmp dword ptr [eax+18h], 10h
jb L691625
mov eax, dword ptr [eax+4]
jmp L691628
L691625:
add eax, 4
L691628:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+94h]
call Locale_TranslateString
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0D4h]
mov byte ptr [esp+188h], 14h
call sub_4019A0
cmp dword ptr [esp+8Ch], 10h
jb L691679
mov edx, dword ptr [esp+78h]
push edx
call j__free
add esp, 4
L691679:
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+138h], 10h
mov edi, 0Fh
mov dword ptr [esp+8Ch], edi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
jb L6916B2
mov eax, dword ptr [esp+124h]
push eax
call j__free
add esp, 4
L6916B2:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+138h], edi
mov dword ptr [esp+134h], ebx
mov byte ptr [esp+124h], bl
jnb L6917D4
xor edi, edi
L6916D5:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aRollover
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L6917C7
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+158h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 15h
cmp dword ptr [eax+18h], 10h
jb L691716
mov eax, dword ptr [eax+4]
jmp L691719
L691716:
add eax, 4
L691719:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+15Ch]
call Locale_TranslateString
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 16h
call sub_4019A0
cmp dword ptr [esp+154h], 10h
jb L69176C
mov ecx, dword ptr [esp+140h]
push ecx
call j__free
add esp, 4
L69176C:
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+170h], 10h
mov edi, 0Fh
mov dword ptr [esp+154h], edi
mov dword ptr [esp+150h], ebx
mov byte ptr [esp+140h], bl
jb L6917A8
mov edx, dword ptr [esp+15Ch]
push edx
call j__free
add esp, 4
L6917A8:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+170h], edi
mov dword ptr [esp+16Ch], ebx
mov byte ptr [esp+15Ch], bl
jnb L6917D4
xor edi, edi
L6917C7:
mov eax, dword ptr [esi+20h]
add ebp, edi
cmp ebp, eax
jb L6913B0
L6917D4:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+108h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+3Ch]
push ecx
call sub_60DA30
add esp, 20h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 17h
call sub_4019A0
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+38h], 10h
jb L69183B
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L69183B:
push 1
lea eax, [esp+14h]
push eax
lea ecx, [esp+0D0h]
push ecx
xor eax, eax
mov byte ptr [esp+1Ch], 40h
call sub_422960
cmp eax, 0FFFFFFFFh
jz L69186A
push 1
push eax
lea ecx, [esp+0D0h]
call sub_401C10
L69186A:
cmp dword ptr [esp+18h], ebx
jnz L691889
L691870:
mov edi, dword ptr off_80A850
lea esi, [esp+90h]
call sub_635480
mov eax, edi
jmp L692336
L691889:
cmp dword ptr [esp+0F8h], ebx
jz L6919AF
cmp dword ptr [esp+0DCh], ebx
jz L6919AF
lea edx, [esp+0C8h]
push edx
mov ecx, offset aCenter_2
lea esi, [esp+124h]
call sub_409020
push 0Ah
push eax
lea edi, [esp+80h]
mov byte ptr [esp+188h], 18h
call sub_440760
push 0Ah
push eax
lea edi, [esp+6Ch]
mov byte ptr [esp+190h], 19h
call sub_440760
lea ecx, [esp+0F8h]
push ecx
push eax
lea esi, [esp+3Ch]
mov byte ptr [esp+198h], 1Ah
call sub_409B80
add esp, 1Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 1Bh
call sub_4019A0
mov eax, dword ptr [esp+38h]
mov esi, 10h
cmp eax, esi
jb L691936
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L691936:
cmp dword ptr [esp+70h], esi
mov edi, 0Fh
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L69195A
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L69195A:
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+70h], edi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L69197C
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L69197C:
mov byte ptr [esp+17Ch], 0Eh
cmp dword ptr [esp+138h], esi
mov dword ptr [esp+8Ch], edi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
jb L6919AF
mov edx, dword ptr [esp+124h]
push edx
call j__free
add esp, 4
L6919AF:
mov eax, dword ptr [esp+18h]
add eax, 10h
lea ecx, [esp+90h]
call sub_6923C0
jmp L692328
L6919C7:
mov eax, dword ptr [esi]
push offset aEffectentry
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L691F58
xor ebx, ebx
mov eax, 0Fh
or ecx, 0FFFFFFFFh
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+0A8h], eax
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
mov dword ptr [esp+0C4h], eax
mov dword ptr [esp+0C0h], ebx
mov byte ptr [esp+0B0h], bl
mov dword ptr [esp+0E0h], eax
mov dword ptr [esp+0DCh], ebx
mov byte ptr [esp+0CCh], bl
mov dword ptr [esp+0FCh], eax
mov dword ptr [esp+0F8h], ebx
mov byte ptr [esp+0E8h], bl
mov dword ptr [esp+17Ch], 1Ch
mov eax, dword ptr [esi+20h]
xor ebp, ebp
cmp eax, ebx
mov dword ptr [esp+100h], ecx
jbe L691DC6
L691A60:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aBeneficial
push ecx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L691AE4
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+3Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
add esp, 4
cmp ecx, edi
jb L691A9D
mov eax, dword ptr [eax+4]
jmp L691AA0
L691A9D:
add eax, 4
L691AA0:
push eax
call _atol
add esp, 4
neg eax
sbb eax, eax
neg eax
mov dword ptr [esp+18h], eax
cmp dword ptr [esp+54h], edi
jb L691AC6
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L691AC6:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jnb L691DC6
xor edi, edi
L691AE4:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aEffect
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L691B77
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+20h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 1Dh
cmp dword ptr [eax+18h], 10h
jb L691B1E
mov edx, dword ptr [eax+4]
jmp L691B21
L691B1E:
lea edx, [eax+4]
L691B21:
mov eax, edx
lea edi, [eax+1]
L691B26:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L691B26
sub eax, edi
push eax
push edx
lea ecx, [esp+98h]
call sub_401B20
mov byte ptr [esp+17Ch], 1Ch
cmp dword ptr [esp+38h], 10h
jb L691B59
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L691B59:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jnb L691DC6
xor edi, edi
L691B77:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aIcon
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L691C11
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+58h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 1Eh
cmp dword ptr [eax+18h], 10h
jb L691BB5
mov edx, dword ptr [eax+4]
jmp L691BB8
L691BB5:
lea edx, [eax+4]
L691BB8:
mov eax, edx
lea edi, [eax+1]
db 08Dh, 049h, 000h
L691BC0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L691BC0
sub eax, edi
push eax
push edx
lea ecx, [esp+0B4h]
call sub_401B20
mov byte ptr [esp+17Ch], 1Ch
cmp dword ptr [esp+70h], 10h
jb L691BF3
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L691BF3:
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jnb L691DC6
xor edi, edi
L691C11:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aText
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L691CB7
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+120h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 1Fh
cmp dword ptr [eax+18h], 10h
jb L691C52
mov eax, dword ptr [eax+4]
jmp L691C55
L691C52:
add eax, 4
L691C55:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+94h]
call Locale_TranslateString
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0D4h]
mov byte ptr [esp+188h], 20h
call sub_4019A0
mov ecx, edi
call sub_4018E0
lea ecx, [esp+120h]
mov byte ptr [esp+17Ch], 1Ch
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L691DC6
xor edi, edi
L691CB7:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aRollover
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L691D59
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+158h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 21h
cmp dword ptr [eax+18h], 10h
jb L691CF8
mov eax, dword ptr [eax+4]
jmp L691CFB
L691CF8:
add eax, 4
L691CFB:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+15Ch]
call Locale_TranslateString
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 22h
call sub_4019A0
mov ecx, edi
call sub_4018E0
lea ecx, [esp+158h]
mov byte ptr [esp+17Ch], 1Ch
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L691DC6
xor edi, edi
L691D59:
mov ecx, dword ptr [esi+ebp*8+24h]
push offset aBarDisplay
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L691DB9
mov ecx, dword ptr [esi+ebp*8+28h]
lea edx, [esp+104h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L691D90
mov eax, dword ptr [eax+4]
jmp L691D93
L691D90:
add eax, 4
L691D93:
push eax
call _atol
add esp, 4
lea ecx, [esp+104h]
mov dword ptr [esp+100h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L691DC6
xor edi, edi
L691DB9:
mov eax, dword ptr [esi+20h]
add ebp, edi
cmp ebp, eax
jb L691A60
L691DC6:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+108h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+58h]
push ecx
call sub_60DA30
add esp, 20h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 23h
call sub_4019A0
mov byte ptr [esp+17Ch], 1Ch
cmp dword ptr [esp+54h], 10h
jb L691E2D
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L691E2D:
push 1
lea eax, [esp+14h]
push eax
lea ecx, [esp+0D0h]
push ecx
xor eax, eax
mov byte ptr [esp+1Ch], 40h
call sub_422960
cmp eax, 0FFFFFFFFh
jz L691E5C
push 1
push eax
lea ecx, [esp+0D0h]
call sub_401C10
L691E5C:
cmp dword ptr [esp+0F8h], ebx
jz L691F11
cmp dword ptr [esp+0DCh], ebx
jz L691F11
lea edx, [esp+0C8h]
push edx
mov ecx, offset aCenter_2
lea esi, [esp+78h]
call sub_409020
push 0Ah
push eax
lea edi, [esp+64h]
mov byte ptr [esp+188h], 24h
call sub_440760
push 0Ah
push eax
lea edi, [esp+34h]
mov byte ptr [esp+190h], 25h
call sub_440760
lea ecx, [esp+0F8h]
push ecx
push eax
lea esi, [esp+58h]
mov byte ptr [esp+198h], 26h
call sub_409B80
add esp, 1Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 27h
call sub_4019A0
mov ecx, esi
call sub_4018E0
mov ecx, edi
call sub_4018E0
lea ecx, [esp+58h]
call sub_4018E0
lea ecx, [esp+74h]
mov byte ptr [esp+17Ch], 1Ch
call sub_4018E0
L691F11:
mov eax, dword ptr [esp+18h]
cmp eax, 1
jnz L691F35
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx+4]
add eax, 0Ch
lea ecx, [esp+90h]
call sub_6923C0
jmp L692328
L691F35:
cmp eax, ebx
jnz L692328
mov eax, dword ptr [esp+1Ch]
mov eax, dword ptr [eax+4]
add eax, 1Ch
lea ecx, [esp+90h]
call sub_6923C0
jmp L692328
L691F58:
mov ecx, dword ptr [esi]
push offset aUnitflagentry
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L692334
lea eax, [esp+90h]
call sub_692360
mov ebx, 28h
mov dword ptr [esp+17Ch], ebx
mov eax, dword ptr [esi+20h]
xor ebp, ebp
test eax, eax
mov dword ptr [esp+100h], 0FFFFFFFFh
jbe L6921C7
L691FA0:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aFlag
push edx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L69200F
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+3Ch]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 29h
cmp dword ptr [eax+18h], 10h
jb L691FDF
mov eax, dword ptr [eax+4]
jmp L691FE2
L691FDF:
add eax, 4
L691FE2:
lea ecx, [esp+90h]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+3Ch]
mov byte ptr [esp+17Ch], bl
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L6921C7
xor edi, edi
L69200F:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aIcon
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L692079
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+20h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 2Ah
cmp dword ptr [eax+18h], 10h
jb L692049
mov eax, dword ptr [eax+4]
jmp L69204C
L692049:
add eax, 4
L69204C:
lea ecx, [esp+0ACh]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+20h]
mov byte ptr [esp+17Ch], bl
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L6921C7
xor edi, edi
L692079:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aText
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L692117
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+74h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 2Bh
cmp dword ptr [eax+18h], 10h
jb L6920B7
mov eax, dword ptr [eax+4]
jmp L6920BA
L6920B7:
add eax, 4
L6920BA:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+78h]
call Locale_TranslateString
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+0D4h]
mov byte ptr [esp+188h], 2Ch
call sub_4019A0
mov ecx, edi
call sub_4018E0
lea ecx, [esp+74h]
mov byte ptr [esp+17Ch], bl
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L6921C7
xor edi, edi
L692117:
mov edx, dword ptr [esi+ebp*8+24h]
push offset aRollover
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L6921BA
mov ecx, dword ptr [esi+ebp*8+28h]
lea eax, [esp+13Ch]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+17Ch], 2Dh
cmp dword ptr [eax+18h], 10h
jb L692158
mov eax, dword ptr [eax+4]
jmp L69215B
L692158:
add eax, 4
L69215B:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+140h]
call Locale_TranslateString
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 2Eh
call sub_4019A0
mov ecx, edi
call sub_4018E0
lea ecx, [esp+13Ch]
mov byte ptr [esp+17Ch], bl
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc ebp
cmp ebp, eax
jnb L6921C7
xor edi, edi
L6921BA:
mov eax, dword ptr [esi+20h]
add ebp, edi
cmp ebp, eax
jb L691FA0
L6921C7:
mov eax, dword ptr [esp+0F8h]
test eax, eax
jz L692280
mov eax, dword ptr [esp+0DCh]
test eax, eax
jz L692280
lea edx, [esp+0C8h]
push edx
mov ecx, offset aCenter_2
lea esi, [esp+78h]
call sub_409020
push 0Ah
push eax
lea edi, [esp+64h]
mov byte ptr [esp+188h], 2Fh
call sub_440760
push 0Ah
push eax
lea edi, [esp+34h]
mov byte ptr [esp+190h], 30h
call sub_440760
lea ecx, [esp+0F8h]
push ecx
push eax
lea esi, [esp+58h]
mov byte ptr [esp+198h], 31h
call sub_409B80
add esp, 1Ch
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+0F0h]
mov byte ptr [esp+188h], 32h
call sub_4019A0
mov ecx, esi
call sub_4018E0
mov ecx, edi
call sub_4018E0
lea ecx, [esp+58h]
call sub_4018E0
lea ecx, [esp+74h]
mov byte ptr [esp+17Ch], bl
call sub_4018E0
L692280:
mov eax, dword ptr [esp+0A4h]
test eax, eax
jz L692328
xor ebp, ebp
mov edi, offset off_80A640
L692296:
mov edx, dword ptr [edi]
mov eax, edx
lea esi, [eax+1]
db 08Dh, 049h, 000h
L6922A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6922A0
sub eax, esi
push eax
mov eax, dword ptr [esp+0A8h]
push edx
push 0
lea ecx, [esp+9Ch]
call sub_41A1E0
test eax, eax
jz L6922CF
inc ebp
add edi, 10h
cmp ebp, 60h
jb L692296
jmp L6922D6
L6922CF:
mov dword ptr [esp+100h], ebp
L6922D6:
mov eax, dword ptr [esp+100h]
test eax, eax
jl L692328
mov esi, dword ptr [esp+1Ch]
mov eax, dword ptr [esi+4]
add eax, 2Ch
lea ecx, [esp+90h]
call sub_6923C0
mov edx, dword ptr [esp+100h]
mov eax, dword ptr [esi+4]
mov edi, dword ptr [eax+3Ch]
shl edx, 4
mov ecx, dword_80A644[edx]
or edi, ecx
mov dword ptr [eax+3Ch], edi
mov edx, dword ptr [esp+100h]
mov eax, dword ptr [esi+4]
shl edx, 4
mov ecx, dword_80A648[edx]
or dword ptr [eax+40h], ecx
L692328:
lea esi, [esp+90h]
call sub_635480
L692334:
xor eax, eax
L692336:
mov ecx, dword ptr [esp+174h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 170h
ret 8
fallback_690C20 ENDP

END
