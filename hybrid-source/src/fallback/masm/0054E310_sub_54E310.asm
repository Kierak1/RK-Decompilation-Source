; Fallback MASM transcription for 0x0054E310 (sub_54E310).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79584B:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN _sscanf:PROC
EXTERN a08x_0:BYTE
EXTERN aAi:BYTE
EXTERN aAllied:BYTE
EXTERN aBonus:BYTE
EXTERN aBoth_0:BYTE
EXTERN aColor:BYTE
EXTERN aComputer_0:BYTE
EXTERN aControl:BYTE
EXTERN aDifficulty:BYTE
EXTERN aDisabled_0:BYTE
EXTERN aHuman_0:BYTE
EXTERN aId_0:BYTE
EXTERN aName:BYTE
EXTERN aPlayerdata:BYTE
EXTERN aPlrRace:BYTE
EXTERN aRace:BYTE
EXTERN aRelations:BYTE
EXTERN aRescue_0:BYTE
EXTERN aSelect_0:BYTE
EXTERN aStartx:BYTE
EXTERN aStarty:BYTE
EXTERN dword_8094AC:DWORD
EXTERN dword_8094B0:DWORD
EXTERN dword_9037A0:DWORD
EXTERN j__free:PROC
EXTERN off_80A874:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_403830:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_5624D0:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_54E310
fallback_54E310 PROC
push 0FFFFFFFFh
push offset SEH_79584B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1E8h
push ebx
push ebp
push esi
mov ebx, 0Fh
xor ebp, ebp
push edi
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+84h], ebx
mov dword ptr [esp+80h], ebp
mov byte ptr [esp+70h], 0
mov dword ptr [esp+200h], ebp
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
mov dword ptr [esp+68h], ebx
mov dword ptr [esp+64h], ebp
mov byte ptr [esp+54h], 0
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+48h], ebp
mov byte ptr [esp+38h], 0
mov edi, dword ptr [esp+20Ch]
mov byte ptr [esp+200h], 3
mov eax, dword ptr [edi]
push offset aPlayerdata
push eax
mov dword ptr [esp+1Ch], ebp
call __stricmp
add esp, 8
test eax, eax
jnz L54EDC7
mov eax, dword ptr [edi+20h]
xor esi, esi
cmp eax, ebp
mov ebx, 10h
jbe L54EAEC
jmp L54E3C0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L54E3C0:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aId_0
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L54E458
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+0E0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E3FB
mov eax, dword ptr [eax+4]
jmp L54E3FE
L54E3FB:
add eax, 4
L54E3FE:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+0A8h], eax
mov eax, dword ptr [esp+0FCh]
add esp, 4
cmp eax, ebx
jb L54E42C
mov edx, dword ptr [esp+0E4h]
push edx
call j__free
add esp, 4
L54E42C:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0F8h], 0Fh
mov dword ptr [esp+0F4h], 0
mov byte ptr [esp+0E4h], 0
jnb L54EAEC
xor ebp, ebp
L54E458:
mov eax, dword ptr [edi+esi*8+24h]
push offset aName
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L54E504
lea ecx, [esp+0FCh]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+200h], 4
cmp dword ptr [eax+18h], ebx
jb L54E498
mov edx, dword ptr [eax+4]
jmp L54E49B
L54E498:
lea edx, [eax+4]
L54E49B:
mov eax, edx
lea ebp, [eax+1]
L54E4A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E4A0
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 44h
call sub_401B20
mov byte ptr [esp+200h], 3
cmp dword ptr [esp+114h], ebx
jb L54E4D8
mov edx, dword ptr [esp+100h]
push edx
call j__free
add esp, 4
L54E4D8:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+114h], 0Fh
mov dword ptr [esp+110h], 0
mov byte ptr [esp+100h], 0
jnb L54EAEC
xor ebp, ebp
L54E504:
mov eax, dword ptr [edi+esi*8+24h]
push offset aRace
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L54E5B1
lea ecx, [esp+0A8h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+200h], 5
cmp dword ptr [eax+18h], ebx
jb L54E544
mov edx, dword ptr [eax+4]
jmp L54E547
L54E544:
lea edx, [eax+4]
L54E547:
mov eax, edx
lea ebp, [eax+1]
db 08Dh, 064h, 024h, 000h
L54E550:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E550
sub eax, ebp
push eax
push edx
lea ecx, [esp+74h]
call sub_401B20
mov byte ptr [esp+200h], 3
cmp dword ptr [esp+0C0h], ebx
jb L54E585
mov edx, dword ptr [esp+0ACh]
push edx
call j__free
add esp, 4
L54E585:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0C0h], 0Fh
mov dword ptr [esp+0BCh], 0
mov byte ptr [esp+0ACh], 0
jnb L54EAEC
xor ebp, ebp
L54E5B1:
mov eax, dword ptr [edi+esi*8+24h]
push offset aPlrRace
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L54E641
lea ecx, [esp+134h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E5E7
mov eax, dword ptr [eax+4]
jmp L54E5EA
L54E5E7:
add eax, 4
L54E5EA:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov dword ptr [edx+8], eax
mov eax, dword ptr [esp+150h]
add esp, 4
cmp eax, ebx
jb L54E615
mov eax, dword ptr [esp+138h]
push eax
call j__free
add esp, 4
L54E615:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+14Ch], 0Fh
mov dword ptr [esp+148h], 0
mov byte ptr [esp+138h], 0
jnb L54EAEC
xor ebp, ebp
L54E641:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aControl
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L54E6F1
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+118h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+200h], 6
cmp dword ptr [eax+18h], ebx
jb L54E681
mov edx, dword ptr [eax+4]
jmp L54E684
L54E681:
lea edx, [eax+4]
L54E684:
mov eax, edx
lea ebp, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54E690:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E690
sub eax, ebp
push eax
push edx
lea ecx, [esp+20h]
call sub_401B20
mov byte ptr [esp+200h], 3
cmp dword ptr [esp+130h], ebx
jb L54E6C5
mov eax, dword ptr [esp+11Ch]
push eax
call j__free
add esp, 4
L54E6C5:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+130h], 0Fh
mov dword ptr [esp+12Ch], 0
mov byte ptr [esp+11Ch], 0
jnb L54EAEC
xor ebp, ebp
L54E6F1:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aAi
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L54E7A4
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+16Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+200h], 7
cmp dword ptr [eax+18h], ebx
jb L54E731
mov edx, dword ptr [eax+4]
jmp L54E734
L54E731:
lea edx, [eax+4]
L54E734:
mov eax, edx
lea ebp, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54E740:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E740
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 18h
call sub_401B20
mov byte ptr [esp+200h], 3
cmp dword ptr [esp+184h], ebx
jb L54E778
mov eax, dword ptr [esp+170h]
push eax
call j__free
add esp, 4
L54E778:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+184h], 0Fh
mov dword ptr [esp+180h], 0
mov byte ptr [esp+170h], 0
jnb L54EAEC
xor ebp, ebp
L54E7A4:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aDifficulty
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L54E834
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+150h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E7DA
mov eax, dword ptr [eax+4]
jmp L54E7DD
L54E7DA:
add eax, 4
L54E7DD:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+34h], eax
mov eax, dword ptr [esp+16Ch]
add esp, 4
cmp eax, ebx
jb L54E808
mov edx, dword ptr [esp+154h]
push edx
call j__free
add esp, 4
L54E808:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+168h], 0Fh
mov dword ptr [esp+164h], 0
mov byte ptr [esp+154h], 0
jnb L54EAEC
xor ebp, ebp
L54E834:
mov eax, dword ptr [edi+esi*8+24h]
push offset aStartx
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L54E8C4
lea ecx, [esp+0C4h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E86A
mov eax, dword ptr [eax+4]
jmp L54E86D
L54E86A:
add eax, 4
L54E86D:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov dword ptr [edx+38h], eax
mov eax, dword ptr [esp+0E0h]
add esp, 4
cmp eax, ebx
jb L54E898
mov eax, dword ptr [esp+0C8h]
push eax
call j__free
add esp, 4
L54E898:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0DCh], 0Fh
mov dword ptr [esp+0D8h], 0
mov byte ptr [esp+0C8h], 0
jnb L54EAEC
xor ebp, ebp
L54E8C4:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aStarty
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L54E954
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+88h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E8FA
mov eax, dword ptr [eax+4]
jmp L54E8FD
L54E8FA:
add eax, 4
L54E8FD:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+3Ch], eax
mov eax, dword ptr [esp+0A4h]
add esp, 4
cmp eax, ebx
jb L54E928
mov edx, dword ptr [esp+8Ch]
push edx
call j__free
add esp, 4
L54E928:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0A0h], 0Fh
mov dword ptr [esp+9Ch], 0
mov byte ptr [esp+8Ch], 0
jnb L54EAEC
xor ebp, ebp
L54E954:
mov eax, dword ptr [edi+esi*8+24h]
push offset aColor
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L54E9B7
lea ecx, [esp+188h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E98A
mov eax, dword ptr [eax+4]
jmp L54E98D
L54E98A:
add eax, 4
L54E98D:
push eax
call _atol
mov edx, dword ptr [esp+14h]
add esp, 4
lea ecx, [esp+188h]
mov dword ptr [edx+60h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
jnb L54EAEC
xor ebp, ebp
L54E9B7:
mov eax, dword ptr [edi+esi*8+24h]
push offset aAllied
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L54EA17
lea ecx, [esp+1C0h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54E9ED
mov eax, dword ptr [eax+4]
jmp L54E9F0
L54E9ED:
add eax, 4
L54E9F0:
push eax
call _atol
add esp, 4
lea ecx, [esp+1C0h]
mov dword ptr [esp+14h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
jnb L54EAEC
xor ebp, ebp
L54EA17:
mov edx, dword ptr [edi+esi*8+24h]
push offset aBonus
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L54EA76
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+1A4h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L54EA4D
mov eax, dword ptr [eax+4]
jmp L54EA50
L54EA4D:
add eax, 4
L54EA50:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+40h], eax
add esp, 4
lea ecx, [esp+1A4h]
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
jnb L54EAEC
xor ebp, ebp
L54EA76:
mov edx, dword ptr [edi+esi*8+24h]
push offset aRelations
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L54EADF
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+1DCh]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+200h], 8
cmp dword ptr [eax+18h], ebx
jb L54EAB2
mov eax, dword ptr [eax+4]
jmp L54EAB5
L54EAB2:
add eax, 4
L54EAB5:
lea ecx, [esp+50h]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+1DCh]
mov byte ptr [esp+200h], 3
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
jnb L54EAEC
xor ebp, ebp
L54EADF:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
jb L54E3C0
L54EAEC:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0C0h], esp
push 0FFFFFFFFh
xor edi, edi
push edi
lea edx, [esp+90h]
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], edi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
mov eax, dword ptr dword_9037A0
push eax
call sub_5624D0
mov esi, dword ptr [esp+10h]
push 6
push offset aSelect_0
mov dword ptr [esi+0Ch], eax
mov eax, dword ptr [esp+88h]
push edi
lea ecx, [esp+78h]
call sub_41A1E0
test eax, eax
jnz L54EB50
mov ecx, dword ptr dword_8094AC
mov dword ptr [esi+0Ch], ecx
L54EB50:
mov edx, dword ptr [esi+0Ch]
cmp edx, dword ptr dword_8094B0
jnz L54EB5E
mov dword ptr [esi+0Ch], edi
L54EB5E:
mov eax, dword ptr [esp+2Ch]
push 5
push offset aHuman_0
push edi
lea ecx, [esp+24h]
call sub_41A1E0
test eax, eax
jnz L54EB7C
mov dword ptr [esi+10h], edi
jmp L54EBF9
L54EB7C:
mov eax, dword ptr [esp+2Ch]
push 8
push offset aComputer_0
push edi
lea ecx, [esp+24h]
call sub_41A1E0
test eax, eax
jz L54EBF2
mov eax, dword ptr [esp+2Ch]
push 4
push offset aBoth_0
push edi
lea ecx, [esp+24h]
call sub_41A1E0
test eax, eax
jnz L54EBB7
mov dword ptr [esi+10h], 2
jmp L54EBF9
L54EBB7:
mov eax, dword ptr [esp+2Ch]
push 6
push offset aRescue_0
push edi
lea ecx, [esp+24h]
call sub_41A1E0
test eax, eax
jnz L54EBD9
mov dword ptr [esi+10h], 3
jmp L54EBF9
L54EBD9:
mov eax, dword ptr [esp+2Ch]
push 8
push offset aDisabled_0
push edi
lea ecx, [esp+24h]
call sub_41A1E0
test eax, eax
jnz L54EC11
L54EBF2:
mov dword ptr [esi+10h], 1
L54EBF9:
cmp dword ptr [esp+14h], edi
setnz al
mov byte ptr [esi+64h], al
cmp dword ptr [esp+64h], 80h
jz L54EC94
L54EC11:
cmp dword ptr [esp+4Ch], ebx
mov esi, dword ptr off_80A874
jb L54EC2A
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L54EC2A:
cmp dword ptr [esp+68h], ebx
mov dword ptr [esp+4Ch], ebp
mov dword ptr [esp+48h], edi
mov byte ptr [esp+38h], 0
jb L54EC4A
mov edx, dword ptr [esp+54h]
push edx
call j__free
add esp, 4
L54EC4A:
cmp dword ptr [esp+30h], ebx
mov dword ptr [esp+68h], ebp
mov dword ptr [esp+64h], edi
mov byte ptr [esp+54h], 0
jb L54EC6A
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L54EC6A:
cmp dword ptr [esp+84h], ebx
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], edi
mov byte ptr [esp+1Ch], 0
jb L54EC8D
mov ecx, dword ptr [esp+70h]
push ecx
call j__free
add esp, 4
L54EC8D:
mov eax, esi
jmp L54EE46
L54EC94:
mov ebp, dword ptr [esp+10h]
xor edi, edi
add ebp, 68h
mov bl, 9
nop
L54ECA0:
push 8
mov ecx, edi
lea esi, [esp+8Ch]
lea edx, [esp+54h]
call sub_4226F0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+40h]
mov byte ptr [esp+20Ch], bl
call sub_4019A0
mov byte ptr [esp+200h], 3
cmp dword ptr [esp+0A0h], 10h
jb L54ECEB
mov edx, dword ptr [esp+8Ch]
push edx
call j__free
add esp, 4
L54ECEB:
mov eax, dword ptr [esp+4Ch]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+0A0h], 0Fh
mov dword ptr [esp+9Ch], 0
mov byte ptr [esp+8Ch], 0
jnb L54ED1E
lea eax, [esp+38h]
L54ED1E:
lea ecx, [esp+14h]
push ecx
push offset a08x_0
push eax
call _sscanf
mov edx, dword ptr [esp+20h]
mov dword ptr [ebp+0], edx
add edi, 8
add esp, 0Ch
add ebp, 4
cmp edi, 80h
jl L54ECA0
cmp dword ptr [esp+4Ch], esi
jb L54ED5D
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L54ED5D:
mov eax, dword ptr [esp+68h]
xor edi, edi
cmp eax, esi
mov ebx, 0Fh
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+48h], edi
mov byte ptr [esp+38h], 0
jb L54ED86
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L54ED86:
cmp dword ptr [esp+30h], esi
mov dword ptr [esp+68h], ebx
mov dword ptr [esp+64h], edi
mov byte ptr [esp+54h], 0
jb L54EDA6
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L54EDA6:
cmp dword ptr [esp+84h], esi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+2Ch], edi
mov byte ptr [esp+1Ch], 0
jb L54EE44
mov eax, dword ptr [esp+70h]
push eax
jmp L54EE3C
L54EDC7:
mov eax, dword ptr [esp+4Ch]
mov esi, 10h
cmp eax, esi
jb L54EDE1
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L54EDE1:
cmp dword ptr [esp+68h], esi
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+48h], ebp
mov byte ptr [esp+38h], 0
jb L54EE01
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L54EE01:
cmp dword ptr [esp+30h], esi
mov dword ptr [esp+68h], ebx
mov dword ptr [esp+64h], ebp
mov byte ptr [esp+54h], 0
jb L54EE21
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L54EE21:
cmp dword ptr [esp+84h], esi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
jb L54EE44
mov edx, dword ptr [esp+70h]
push edx
L54EE3C:
call j__free
add esp, 4
L54EE44:
xor eax, eax
L54EE46:
mov ecx, dword ptr [esp+1F8h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1F4h
ret 8
fallback_54E310 ENDP

END
