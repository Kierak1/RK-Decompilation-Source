; Fallback MASM transcription for 0x0051DD90 (sub_51DD90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795B9F:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aClassreq:BYTE
EXTERN aEffect:BYTE
EXTERN aEffectid:BYTE
EXTERN aFactor:BYTE
EXTERN aIcon:BYTE
EXTERN aId_0:BYTE
EXTERN aItem_0:BYTE
EXTERN aItemholderclas:BYTE
EXTERN aName:BYTE
EXTERN aProb:BYTE
EXTERN aProbability:BYTE
EXTERN aSlottype:BYTE
EXTERN aType:BYTE
EXTERN dword_86C4D4:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_51C5F0:PROC
EXTERN sub_51D4A0:PROC
EXTERN sub_51D560:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_51DD90
fallback_51DD90 PROC
push 0FFFFFFFFh
push offset SEH_795B9F
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 104h
push ebx
push ebp
mov ebp, dword ptr [esp+120h]
mov eax, dword ptr [ebp+0]
push esi
push edi
mov edi, ecx
push offset aItem_0
push eax
mov dword ptr [esp+18h], edi
call __stricmp
add esp, 8
test eax, eax
jnz L51E3AA
mov esi, dword ptr [edi+14h]
xor ebx, ebx
cmp esi, ebx
jz L51DDEF
call sub_51D560
push esi
call j__free
add esp, 4
mov dword ptr [edi+14h], ebx
L51DDEF:
push 18Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L51DE07
call sub_51D4A0
jmp L51DE09
L51DE07:
xor eax, eax
L51DE09:
mov dword ptr [edi+14h], eax
mov dword ptr [eax+0C8h], ebx
mov eax, dword ptr [ebp+20h]
xor esi, esi
cmp eax, ebx
jbe L51E613
mov ebx, 10h
L51DE24:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aId_0
push ecx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L51DEE4
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0DCh]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 0
cmp dword ptr [eax+18h], ebx
jb L51DE6C
mov edx, dword ptr [eax+4]
jmp L51DE6F
L51DE6C:
lea edx, [eax+4]
L51DE6F:
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+14h]
mov eax, edx
lea ebx, [eax+1]
jmp L51DE80
db 08Dh, 049h, 000h
L51DE80:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L51DE80
sub eax, ebx
push eax
push edx
mov ecx, edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+0F4h], 10h
jb L51DEB7
mov ecx, dword ptr [esp+0E0h]
push ecx
call j__free
add esp, 4
L51DEB7:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+0F4h], 0Fh
mov dword ptr [esp+0F0h], edi
mov byte ptr [esp+0E0h], 0
jnb L51E613
mov ebx, 10h
L51DEE4:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aName
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51DFA2
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+88h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 1
cmp dword ptr [eax+18h], ebx
jb L51DF27
mov edi, dword ptr [eax+4]
jmp L51DF2A
L51DF27:
lea edi, [eax+4]
L51DF2A:
mov ecx, dword ptr [esp+10h]
mov ecx, dword ptr [ecx+14h]
mov eax, edi
add ecx, 1Ch
lea ebx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L51DF40:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51DF40
sub eax, ebx
push eax
push edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+0A0h], 10h
jb L51DF75
mov edx, dword ptr [esp+8Ch]
push edx
call j__free
add esp, 4
L51DF75:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+0A0h], 0Fh
mov dword ptr [esp+9Ch], edi
mov byte ptr [esp+8Ch], 0
jnb L51E613
mov ebx, 10h
L51DFA2:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aSlottype
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51E059
lea ecx, [esp+0C0h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 2
cmp dword ptr [eax+18h], ebx
jb L51DFE5
mov edi, dword ptr [eax+4]
jmp L51DFE8
L51DFE5:
lea edi, [eax+4]
L51DFE8:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [edx+14h]
mov eax, edi
add ecx, 70h
lea ebx, [eax+1]
L51DFF7:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51DFF7
sub eax, ebx
push eax
push edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+0D8h], 10h
jb L51E02C
mov eax, dword ptr [esp+0C4h]
push eax
call j__free
add esp, 4
L51E02C:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+0D8h], 0Fh
mov dword ptr [esp+0D4h], edi
mov byte ptr [esp+0C4h], 0
jnb L51E613
mov ebx, 10h
L51E059:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aClassreq
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51E103
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+50h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 3
cmp dword ptr [eax+18h], ebx
jb L51E099
mov edi, dword ptr [eax+4]
jmp L51E09C
L51E099:
lea edi, [eax+4]
L51E09C:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [eax+14h]
mov eax, edi
add ecx, 8Ch
lea ebx, [eax+1]
mov edi, edi
L51E0B0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51E0B0
sub eax, ebx
push eax
push edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+68h], 10h
jb L51E0DF
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L51E0DF:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], edi
mov byte ptr [esp+54h], 0
jnb L51E613
mov ebx, 10h
L51E103:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aType
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51E1BA
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0A4h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 4
cmp dword ptr [eax+18h], ebx
jb L51E146
mov edi, dword ptr [eax+4]
jmp L51E149
L51E146:
lea edi, [eax+4]
L51E149:
mov ecx, dword ptr [esp+10h]
mov ecx, dword ptr [ecx+14h]
mov eax, edi
add ecx, 54h
lea ebx, [eax+1]
L51E158:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51E158
sub eax, ebx
push eax
push edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+0BCh], 10h
jb L51E18D
mov edx, dword ptr [esp+0A8h]
push edx
call j__free
add esp, 4
L51E18D:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+0BCh], 0Fh
mov dword ptr [esp+0B8h], edi
mov byte ptr [esp+0A8h], 0
jnb L51E613
mov ebx, 10h
L51E1BA:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aItemholderclas
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51E26C
lea ecx, [esp+6Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 5
cmp dword ptr [eax+18h], ebx
jb L51E1FA
mov edi, dword ptr [eax+4]
jmp L51E1FD
L51E1FA:
lea edi, [eax+4]
L51E1FD:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [edx+14h]
mov eax, edi
add ecx, 38h
lea ebx, [eax+1]
db 08Dh, 064h, 024h, 000h
L51E210:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51E210
sub eax, ebx
push eax
push edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+84h], 10h
jb L51E242
mov eax, dword ptr [esp+70h]
push eax
call j__free
add esp, 4
L51E242:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], edi
mov byte ptr [esp+70h], 0
jnb L51E613
mov ebx, 10h
L51E26C:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aIcon
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51E314
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+30h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 6
cmp dword ptr [eax+18h], ebx
jb L51E2AC
mov edi, dword ptr [eax+4]
jmp L51E2AF
L51E2AC:
lea edi, [eax+4]
L51E2AF:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [eax+14h]
mov eax, edi
add ecx, 0A8h
lea ebx, [eax+1]
L51E2C1:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51E2C1
sub eax, ebx
push eax
push edi
call sub_401B20
mov dword ptr [esp+11Ch], 0FFFFFFFFh
cmp dword ptr [esp+48h], 10h
jb L51E2F0
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L51E2F0:
mov eax, dword ptr [ebp+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], edi
mov byte ptr [esp+34h], 0
jnb L51E613
mov ebx, 10h
L51E314:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aProbability
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51E398
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+14h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L51E347
mov eax, dword ptr [eax+4]
jmp L51E34A
L51E347:
add eax, 4
L51E34A:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+14h]
mov dword ptr [edx+0C4h], eax
mov eax, dword ptr [esp+30h]
add esp, 4
cmp eax, ebx
jb L51E375
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L51E375:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnb L51E613
xor edi, edi
L51E398:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
jb L51DE24
jmp L51E613
L51E3AA:
mov ecx, dword ptr [ebp+0]
push offset aEffect
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51E613
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
jbe L51E5F4
mov ebx, 10h
L51E3D5:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aEffectid
push edx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L51E4B9
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+14h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+11Ch], 7
cmp dword ptr [eax+18h], ebx
jb L51E41A
mov edi, dword ptr [eax+4]
jmp L51E41D
L51E41A:
lea edi, [eax+4]
L51E41D:
sub esp, 1Ch
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+68h], esp
mov byte ptr [ecx+4], 0
lea edx, [eax+1]
db 08Dh, 049h, 000h
L51E440:
mov bl, byte ptr [eax]
inc eax
test bl, bl
jnz L51E440
sub eax, edx
push eax
push edi
call sub_401B20
mov edi, dword ptr dword_86C4D4
call sub_51C5F0
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+14h]
mov ecx, dword ptr [edx+0C8h]
add ecx, 11h
lea ecx, [ecx+ecx*2]
mov dword ptr [edx+ecx*4], eax
mov dword ptr [esp+11Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+2Ch]
mov ebx, 10h
cmp eax, ebx
jb L51E496
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L51E496:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnb L51E5F4
xor edi, edi
L51E4B9:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aProb
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51E547
lea ecx, [esp+30h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L51E4EC
mov eax, dword ptr [eax+4]
jmp L51E4EF
L51E4EC:
add eax, 4
L51E4EF:
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+14h]
push eax
call _atol
mov ecx, dword ptr [edi+0C8h]
lea ecx, [ecx+ecx*2]
mov dword ptr [edi+ecx*4+0D0h], eax
mov eax, dword ptr [esp+4Ch]
add esp, 4
cmp eax, ebx
jb L51E524
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L51E524:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
jnb L51E5F4
xor edi, edi
L51E547:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aFactor
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51E5E7
lea ecx, [esp+0F8h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L51E581
mov eax, dword ptr [eax+4]
jmp L51E584
L51E581:
add eax, 4
L51E584:
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+14h]
push eax
call _atol
mov ecx, dword ptr [edi+0C8h]
lea ecx, [ecx+ecx*2]
mov dword ptr [edi+ecx*4+0D4h], eax
mov eax, dword ptr [esp+114h]
add esp, 4
cmp eax, ebx
jb L51E5BF
mov edx, dword ptr [esp+0FCh]
push edx
call j__free
add esp, 4
L51E5BF:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+110h], 0Fh
mov dword ptr [esp+10Ch], 0
mov byte ptr [esp+0FCh], 0
jnb L51E5F4
xor edi, edi
L51E5E7:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
jb L51E3D5
L51E5F4:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [eax+14h]
mov eax, dword ptr [ecx+0C8h]
add eax, 11h
lea edx, [eax+eax*2]
cmp dword ptr [ecx+edx*4], 0
jz L51E613
inc dword ptr [ecx+0C8h]
L51E613:
mov ecx, dword ptr [esp+114h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 110h
ret 8
fallback_51DD90 ENDP

END
