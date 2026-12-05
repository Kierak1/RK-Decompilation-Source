; Fallback MASM transcription for 0x00534230 (sub_534230).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A7158:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aBaseriverobj:BYTE
EXTERN aCanTCreateObje:BYTE
EXTERN aClass:BYTE
EXTERN aCompobj:BYTE
EXTERN aCount:BYTE
EXTERN aFile_1:BYTE
EXTERN aGrids:BYTE
EXTERN aGroup:BYTE
EXTERN aId_0:BYTE
EXTERN aIndex:BYTE
EXTERN aMapobjects_0:BYTE
EXTERN aName:BYTE
EXTERN aObjects:BYTE
EXTERN aObjlistIndex:BYTE
EXTERN aPlaceInDecorGr:BYTE
EXTERN aPoints:BYTE
EXTERN aRiver:BYTE
EXTERN aRivercliff:BYTE
EXTERN aRivercliffsegm:BYTE
EXTERN aRiverpoint:BYTE
EXTERN aRiverscliffs:BYTE
EXTERN aScriptobj:BYTE
EXTERN aSize:BYTE
EXTERN aType:BYTE
EXTERN aY:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903794:DWORD
EXTERN dword_903798:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_A6F21C:DWORD
EXTERN dword_A6F220:DWORD
EXTERN dword_A6FA3C:DWORD
EXTERN dword_A6FA50:DWORD
EXTERN dword_A6FA54:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7C13D4:DWORD
EXTERN off_7C13F4:DWORD
EXTERN off_8094A8:DWORD
EXTERN off_809510:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_4228D0:PROC
EXTERN sub_43DDC0:PROC
EXTERN sub_43DF90:PROC
EXTERN sub_4698C0:PROC
EXTERN sub_477A00:PROC
EXTERN sub_481390:PROC
EXTERN sub_48B650:PROC
EXTERN sub_49E3B0:PROC
EXTERN sub_4A1B70:PROC
EXTERN sub_4C7A30:PROC
EXTERN sub_4E3230:PROC
EXTERN sub_4EF540:PROC
EXTERN sub_507410:PROC
EXTERN sub_507500:PROC
EXTERN sub_5277B0:PROC
EXTERN sub_52E9D0:PROC
EXTERN sub_530340:PROC
EXTERN sub_5341B0:PROC
EXTERN sub_5371F0:PROC
EXTERN sub_537270:PROC
EXTERN sub_537340:PROC
EXTERN sub_5528E0:PROC
EXTERN sub_552FE0:PROC
EXTERN sub_55F170:PROC
EXTERN sub_56D270:PROC
EXTERN sub_572700:PROC
EXTERN sub_6093D0:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EF88:DWORD
EXTERN unk_A6F218:DWORD
EXTERN unk_A6FA38:DWORD

.code

PUBLIC fallback_534230
fallback_534230 PROC
push 0FFFFFFFFh
push offset SEH_7A7158
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 130h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+150h]
mov eax, dword ptr [esi]
push edi
push offset aMapobjects_0
push eax
mov dword ptr [esp+24h], ecx
call __stricmp
add esp, 8
test eax, eax
jz L53574D
mov ecx, dword ptr [esi]
push offset aScriptobj
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L534795
xor ebx, ebx
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
mov dword ptr [esp+148h], ebx
mov eax, dword ptr [esi+20h]
xor edi, edi
cmp eax, ebx
mov dword ptr [esp+28h], 0FFFFFFFFh
jbe L534483
jmp L5342C0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5342C0:
mov edx, dword ptr [esi+edi*8+24h]
push offset aClass
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L53436E
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+0A4h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+148h], 1
cmp dword ptr [eax+18h], 10h
jb L534306
mov edx, dword ptr [eax+4]
jmp L534309
L534306:
lea edx, [eax+4]
L534309:
mov eax, edx
lea ebp, [eax+1]
mov edi, edi
L534310:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L534310
sub eax, ebp
push eax
push edx
lea ecx, [esp+34h]
call sub_401B20
mov byte ptr [esp+148h], 0
cmp dword ptr [esp+0BCh], 10h
jb L534346
mov ecx, dword ptr [esp+0A8h]
push ecx
call j__free
add esp, 4
L534346:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+0BCh], 0Fh
mov dword ptr [esp+0B8h], ebx
mov byte ptr [esp+0A8h], 0
jnb L534478
xor ebp, ebp
L53436E:
mov edx, dword ptr [esi+edi*8+24h]
push offset off_7C13F4
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5343F3
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+6Ch]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L5343A6
mov eax, dword ptr [eax+4]
jmp L5343A9
L5343A6:
add eax, 4
L5343A9:
push eax
call _atol
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+88h]
add esp, 4
cmp eax, ebp
jb L5343CE
mov ecx, dword ptr [esp+70h]
push ecx
call j__free
add esp, 4
L5343CE:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], ebx
mov byte ptr [esp+70h], 0
jnb L534478
xor ebp, ebp
L5343F3:
mov edx, dword ptr [esi+edi*8+24h]
push offset aCompobj
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L53446B
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+50h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L53442B
mov eax, dword ptr [eax+4]
jmp L53442E
L53442B:
add eax, 4
L53442E:
push eax
call _atol
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esp+6Ch]
add esp, 4
cmp eax, ebp
jb L534450
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L534450:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], 0
jnb L534478
xor ebp, ebp
L53446B:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L5342C0
L534478:
cmp dword ptr [esp+44h], 10h
mov eax, dword ptr [esp+30h]
jnb L534487
L534483:
lea eax, [esp+30h]
L534487:
mov ecx, dword ptr dword_86C708
lea edx, [esp+20h]
push edx
push eax
call sub_572700
test eax, eax
jz L534539
mov eax, dword ptr dword_903B90
cmp eax, ebx
jnz L5344CA
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5344C3
mov edx, eax
call sub_403F50
jmp L5344C5
L5344C3:
xor eax, eax
L5344C5:
mov dword ptr dword_903B90, eax
L5344CA:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L53451C
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
cmp edi, ebx
jnz L53450F
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L534505
mov edx, eax
call sub_403F50
jmp L534507
L534505:
xor eax, eax
L534507:
mov edi, eax
mov dword ptr dword_903B90, edi
L53450F:
push offset aCanTCreateObje
call NetConsole_Printf
add esp, 4
L53451C:
cmp dword ptr [esp+44h], 10h
jb L53574D
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
jmp L53574D
L534539:
mov ebp, dword ptr [esp+20h]
mov edx, dword ptr [ebp+0]
push esi
mov ecx, ebp
call dword ptr [edx+70h]
mov al, byte ptr byte_9141D0
test al, al
jnz L534695
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 13h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aPlaceInDecorGr
mov byte ptr [ecx+4], 0
call sub_401B20
mov edi, dword ptr [ebp+3Ch]
call sub_56D270
cmp eax, ebx
jz L53468C
mov eax, dword ptr [ebp+0]
lea ecx, [esp+48h]
push ecx
mov ecx, ebp
call dword ptr [eax+40h]
lea esi, [esp+48h]
call sub_5277B0
mov edx, dword ptr [esp+4Ch]
mov edi, dword ptr dword_8F3768
mov ecx, edx
shr ecx, 6
imul ecx, dword ptr [edi+80h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+48h]
mov esi, eax
shr esi, 7
add ecx, esi
mov esi, dword ptr [edi+70h]
lea esi, [esi+ecx*4]
mov esi, dword ptr [esi]
mov ecx, eax
shr ecx, 6
and ecx, 1
shl ecx, 4
shr esi, cl
test esi, 0FFFFh
jnz L53468C
mov ecx, dword ptr dword_A6F21C
xor ebx, ebx
L5345EA:
test ecx, ecx
mov esi, dword ptr dword_A6F220
jz L53460E
sub esi, ecx
sar esi, 2
cmp ebx, esi
jnb L534608
mov esi, dword ptr [ebp+3Ch]
cmp esi, dword ptr [ecx+ebx*4]
jz L534608
inc ebx
jmp L5345EA
L534608:
mov esi, dword ptr dword_A6F220
L53460E:
cmp ebx, 100h
jnb L53468C
test ecx, ecx
jnz L53461E
xor esi, esi
jmp L534623
L53461E:
sub esi, ecx
sar esi, 2
L534623:
cmp ebx, esi
jnz L534642
lea eax, [ebp+3Ch]
mov edx, offset unk_A6F218
call sub_55F170
mov edx, dword ptr [esp+4Ch]
mov eax, dword ptr [esp+48h]
mov edi, dword ptr dword_8F3768
L534642:
mov ecx, eax
shr eax, 6
and eax, 1
shr edx, 6
imul edx, dword ptr [edi+80h]
shl eax, 4
mov esi, eax
xor eax, eax
mov ah, byte ptr [esp+20h]
shr ecx, 7
add edx, ecx
mov ecx, dword ptr [edi+70h]
lea edx, [ecx+edx*4]
mov ecx, esi
mov esi, dword ptr [edx]
mov al, bl
mov edi, 0FFFFh
shl edi, cl
push 1
not edi
shl eax, cl
and edi, esi
mov ecx, ebp
or eax, edi
mov dword ptr [edx], eax
mov edx, dword ptr [ebp+0]
call dword ptr [edx]
xor ebp, ebp
L53468C:
mov al, byte ptr byte_9141D0
test al, al
jz L5346AA
L534695:
mov eax, dword ptr [esp+28h]
cmp eax, 0FFFFFFFFh
jz L5346AA
mov ebx, ebp
mov ecx, offset unk_A6EF88
call sub_477A00
L5346AA:
test ebp, ebp
jz L53477F
mov edi, dword ptr [esp+1Ch]
mov ecx, dword ptr [edi+1Ch]
mov eax, dword ptr [ecx+4]
mov dl, byte ptr [eax+15h]
add edi, 18h
test dl, dl
mov edx, dword ptr [esp+18h]
jnz L5346E5
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5346D0:
cmp dword ptr [eax+0Ch], edx
jnb L5346DA
mov eax, dword ptr [eax+8]
jmp L5346DE
L5346DA:
mov ecx, eax
mov eax, dword ptr [eax]
L5346DE:
mov bl, byte ptr [eax+15h]
test bl, bl
jz L5346D0
L5346E5:
cmp ecx, dword ptr [edi+4]
mov eax, ecx
jz L5346F1
cmp edx, dword ptr [ecx+0Ch]
jnb L53470F
L5346F1:
push ecx
lea eax, [esp+24h]
lea esi, [esp+14h]
mov ecx, edi
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], 0
call sub_4E3230
mov eax, dword ptr [eax]
L53470F:
mov dword ptr [eax+10h], ebp
test dword ptr [ebp+2Ch], 800000h
jz L534722
mov eax, ebp
call sub_43DDC0
L534722:
test dword ptr [ebp+2Ch], 400000h
jz L53477F
mov al, byte ptr byte_9141D0
test al, al
jnz L534778
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+208h]
test ecx, ecx
jnz L53474A
mov eax, 1
jmp L534756
L53474A:
xor eax, eax
cmp ecx, 1
setnz al
lea eax, [eax+eax+2]
L534756:
test byte ptr [ebp+258h], al
jnz L534778
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
lea eax, [esp+18h]
call sub_6093D0
mov dword ptr [eax], 0
jmp L53477F
L534778:
mov eax, ebp
call sub_43DF90
L53477F:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+44h]
call sub_5341B0
cmp dword ptr [esp+44h], 10h
jmp L534D47
L534795:
mov edx, dword ptr [esi]
push offset aRiverscliffs
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L53489B
mov eax, dword ptr [esi+20h]
xor ebx, ebx
xor edi, edi
cmp eax, ebx
jbe L534849
db 08Dh, 064h, 024h, 000h
L5347C0:
mov eax, dword ptr [esi+edi*8+24h]
push offset aCount
push eax
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L53483C
lea ecx, [esp+50h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L5347FD
mov eax, dword ptr [eax+4]
jmp L534800
L5347FD:
add eax, 4
L534800:
push eax
call _atol
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esp+6Ch]
add esp, 4
cmp eax, ebp
jb L534822
mov edx, dword ptr [esp+54h]
push edx
call j__free
add esp, 4
L534822:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
jnb L534849
xor ebp, ebp
L53483C:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L5347C0
L534849:
mov esi, dword ptr [esp+20h]
sub esp, 14h
mov eax, esp
mov ecx, esi
mov edx, offset dword_A6FA50
mov dword ptr [esp+24h], esp
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+10h], ebx
call sub_537270
sub esp, 14h
mov eax, esp
mov ecx, esi
mov edx, offset unk_A6FA38
mov dword ptr [esp+24h], esp
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+10h], ebx
call sub_52E9D0
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+44h]
jmp L535748
L53489B:
mov ecx, dword ptr [esi]
push offset aRivercliff
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L534A50
mov eax, dword ptr [esi+20h]
mov ebx, dword ptr [esp+20h]
xor edi, edi
test eax, eax
jbe L534A08
L5348C4:
mov edx, dword ptr [esi+edi*8+24h]
push offset aIndex
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L534947
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+50h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L534901
mov eax, dword ptr [eax+4]
jmp L534904
L534901:
add eax, 4
L534904:
push eax
call _atol
mov ebx, eax
mov eax, dword ptr [esp+6Ch]
add esp, 4
cmp eax, ebp
jb L534924
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L534924:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], 0
mov byte ptr [esp+54h], 0
jnb L534A08
xor ebp, ebp
L534947:
mov edx, dword ptr [esi+edi*8+24h]
push offset aSize
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L53499E
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+6Ch]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L53497B
mov eax, dword ptr [eax+4]
jmp L53497E
L53497B:
add eax, 4
L53497E:
push eax
call _atol
add esp, 4
lea ecx, [esp+6Ch]
mov dword ptr [esp+20h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534A08
xor ebp, ebp
L53499E:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aPoints
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5349FB
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+0A4h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5349D5
mov eax, dword ptr [eax+4]
jmp L5349D8
L5349D5:
add eax, 4
L5349D8:
push eax
call _atol
add esp, 4
lea ecx, [esp+0A4h]
mov dword ptr [esp+18h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534A08
xor ebp, ebp
L5349FB:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L5348C4
L534A08:
mov eax, dword ptr dword_A6FA54
sub esp, 60h
lea esi, [ebx+ebx*4]
mov ecx, esp
mov dword ptr [esp+70h], esp
shl esi, 2
push ecx
lea edi, [esi+eax]
call sub_49E3B0
mov ecx, dword ptr [esp+80h]
push edi
call sub_537340
mov edx, dword ptr dword_A6FA3C
mov ecx, dword ptr [esp+18h]
lea eax, [esi+edx]
call sub_5371F0
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+44h]
jmp L535748
L534A50:
mov ecx, dword ptr [esi]
push offset aRivercliffsegm
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L534D5F
xor edi, edi
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], edi
mov byte ptr [esp+30h], 0
mov dword ptr [esp+148h], 2
cmp dword ptr [esi+20h], edi
mov ebx, 10h
jbe L534CDF
L534A94:
mov edx, dword ptr [esi+edi*8+24h]
push offset aRiver
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L534AF3
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+50h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534ACC
mov eax, dword ptr [eax+4]
jmp L534ACF
L534ACC:
add eax, 4
L534ACF:
push eax
call _atol
add esp, 4
lea ecx, [esp+50h]
mov dword ptr [esp+20h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534CDF
xor ebp, ebp
L534AF3:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aIndex
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L534B4D
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+6Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534B26
mov eax, dword ptr [eax+4]
jmp L534B29
L534B26:
add eax, 4
L534B29:
push eax
call _atol
add esp, 4
lea ecx, [esp+6Ch]
mov dword ptr [esp+18h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534CDF
xor ebp, ebp
L534B4D:
mov eax, dword ptr [esi+edi*8+24h]
push offset aId_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L534BBA
lea ecx, [esp+0A4h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+148h], 3
cmp dword ptr [eax+18h], ebx
jb L534B89
mov eax, dword ptr [eax+4]
jmp L534B8C
L534B89:
add eax, 4
L534B8C:
lea edx, [esp+2Ch]
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+0A4h]
mov byte ptr [esp+148h], 2
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534CDF
xor ebp, ebp
L534BBA:
mov eax, dword ptr [esi+edi*8+24h]
push offset asc_7B8C1C
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L534C1A
lea ecx, [esp+0DCh]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534BF0
mov eax, dword ptr [eax+4]
jmp L534BF3
L534BF0:
add eax, 4
L534BF3:
push eax
call _atol
add esp, 4
lea ecx, [esp+0DCh]
mov dword ptr [esp+10h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534CDF
xor ebp, ebp
L534C1A:
mov edx, dword ptr [esi+edi*8+24h]
push offset aY
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L534C76
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+0C0h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534C50
mov eax, dword ptr [eax+4]
jmp L534C53
L534C50:
add eax, 4
L534C53:
push eax
call _atol
add esp, 4
lea ecx, [esp+0C0h]
mov dword ptr [esp+14h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534CDF
xor ebp, ebp
L534C76:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aObjects
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L534CD2
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+88h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534CAC
mov eax, dword ptr [eax+4]
jmp L534CAF
L534CAC:
add eax, 4
L534CAF:
push eax
call _atol
add esp, 4
lea ecx, [esp+88h]
mov dword ptr [esp+28h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534CDF
xor ebp, ebp
L534CD2:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L534A94
L534CDF:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr dword_A6FA54
mov edi, dword ptr [esp+18h]
lea eax, [eax+eax*4]
mov edx, dword ptr [ecx+eax*4+0Ch]
lea eax, [ecx+eax*4]
mov ecx, eax
mov eax, edx
mov edx, dword ptr [ecx+8]
add eax, edi
cmp edx, eax
ja L534D06
sub eax, edx
L534D06:
mov edx, dword ptr [ecx+4]
mov esi, dword ptr [edx+eax*4]
push 0FFFFFFFFh
push 0
lea eax, [esp+34h]
push eax
lea ecx, [esi+34h]
call sub_4019A0
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+14h]
mov dword ptr [esi+2Ch], ecx
mov ecx, dword ptr [esp+28h]
lea eax, [esi+8]
mov dword ptr [esi+30h], edx
call sub_4EF540
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+44h]
call sub_5341B0
cmp dword ptr [esp+44h], ebx
L534D47:
jb L53574D
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
jmp L53574D
L534D5F:
mov edx, dword ptr [esi]
push offset aBaseriverobj
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L535048
xor edi, edi
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], edi
mov byte ptr [esp+30h], 0
mov dword ptr [esp+148h], 4
cmp dword ptr [esi+20h], edi
jbe L534F98
mov ebx, 10h
L534DA3:
mov eax, dword ptr [esi+edi*8+24h]
push offset aClass
push eax
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L534E15
lea ecx, [esp+88h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+148h], 5
cmp dword ptr [eax+18h], ebx
jb L534DE4
mov eax, dword ptr [eax+4]
jmp L534DE7
L534DE4:
add eax, 4
L534DE7:
lea edx, [esp+2Ch]
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+88h]
mov byte ptr [esp+148h], 4
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534F8E
xor ebp, ebp
L534E15:
mov eax, dword ptr [esi+edi*8+24h]
push offset off_7C13F4
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L534E75
lea ecx, [esp+0C0h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534E4B
mov eax, dword ptr [eax+4]
jmp L534E4E
L534E4B:
add eax, 4
L534E4E:
push eax
call _atol
add esp, 4
lea ecx, [esp+0C0h]
mov dword ptr [esp+10h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534F8E
xor ebp, ebp
L534E75:
mov edx, dword ptr [esi+edi*8+24h]
push offset aRiver
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L534ED5
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+0DCh]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534EAB
mov eax, dword ptr [eax+4]
jmp L534EAE
L534EAB:
add eax, 4
L534EAE:
push eax
call _atol
add esp, 4
lea ecx, [esp+0DCh]
mov dword ptr [esp+18h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534F8E
xor ebp, ebp
L534ED5:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aIndex
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L534F2B
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+50h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534F08
mov eax, dword ptr [eax+4]
jmp L534F0B
L534F08:
add eax, 4
L534F0B:
push eax
call _atol
add esp, 4
lea ecx, [esp+50h]
mov dword ptr [esp+28h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534F8E
xor ebp, ebp
L534F2B:
mov eax, dword ptr [esi+edi*8+24h]
push offset aObjlistIndex
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L534F81
lea ecx, [esp+6Ch]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L534F5E
mov eax, dword ptr [eax+4]
jmp L534F61
L534F5E:
add eax, 4
L534F61:
push eax
call _atol
add esp, 4
lea ecx, [esp+6Ch]
mov dword ptr [esp+48h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L534F8E
xor ebp, ebp
L534F81:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L534DA3
L534F8E:
cmp dword ptr [esp+44h], ebx
mov eax, dword ptr [esp+30h]
jnb L534F9C
L534F98:
lea eax, [esp+30h]
L534F9C:
mov ecx, dword ptr dword_86C708
lea edx, [esp+20h]
push edx
push eax
call sub_572700
test eax, eax
jz L534FF8
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L53532C
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aCanTCreateObje
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
lea ecx, [esp+2Ch]
call sub_4018E0
jmp L53574D
L534FF8:
mov ebp, dword ptr [esp+20h]
mov eax, dword ptr [ebp+0]
push esi
mov ecx, ebp
call dword ptr [eax+70h]
mov eax, dword ptr [esp+18h]
mov edx, dword ptr dword_A6FA54
mov si, word ptr [ebp+8]
lea ecx, [eax+eax*4]
lea ecx, [edx+ecx*4]
mov edx, dword ptr [esp+28h]
call sub_4698C0
mov edx, dword ptr [esp+48h]
add eax, 8
call sub_481390
mov word ptr [eax], si
mov esi, dword ptr [esp+1Ch]
lea edi, [esi+18h]
lea eax, [esp+10h]
call sub_6093D0
mov dword ptr [eax], ebp
jmp L535324
L535048:
mov eax, dword ptr [esi]
push offset aRiverpoint
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L535225
mov eax, dword ptr [esi+20h]
mov ebx, dword ptr [esp+10h]
xor edi, edi
test eax, eax
jbe L5351F7
L535071:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aRiver
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5350D5
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+88h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5350AD
mov eax, dword ptr [eax+4]
jmp L5350B0
L5350AD:
add eax, 4
L5350B0:
push eax
call _atol
add esp, 4
lea ecx, [esp+88h]
mov ebx, eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5351F7
xor ebp, ebp
L5350D5:
mov eax, dword ptr [esi+edi*8+24h]
push offset aIndex
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L535136
lea ecx, [esp+0C0h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L53510C
mov eax, dword ptr [eax+4]
jmp L53510F
L53510C:
add eax, 4
L53510F:
push eax
call _atol
add esp, 4
lea ecx, [esp+0C0h]
mov dword ptr [esp+10h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5351F7
xor ebp, ebp
L535136:
mov edx, dword ptr [esi+edi*8+24h]
push offset asc_7B8C1C
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L535193
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+0DCh]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L53516D
mov eax, dword ptr [eax+4]
jmp L535170
L53516D:
add eax, 4
L535170:
push eax
call _atol
add esp, 4
lea ecx, [esp+0DCh]
mov dword ptr [esp+48h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5351F7
xor ebp, ebp
L535193:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aY
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5351EA
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+50h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5351C7
mov eax, dword ptr [eax+4]
jmp L5351CA
L5351C7:
add eax, 4
L5351CA:
push eax
call _atol
add esp, 4
lea ecx, [esp+50h]
mov dword ptr [esp+20h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5351F7
xor ebp, ebp
L5351EA:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L535071
L5351F7:
mov ecx, dword ptr dword_A6FA3C
mov edx, dword ptr [esp+10h]
lea eax, [ebx+ebx*4]
lea eax, [ecx+eax*4]
call sub_4A1B70
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [esp+20h]
mov dword ptr [eax], edx
mov edx, dword ptr [esp+1Ch]
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [edx+44h]
jmp L535748
L535225:
mov eax, dword ptr [esi]
push offset aGrids
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L53533A
xor edi, edi
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], edi
mov byte ptr [esp+30h], 0
mov dword ptr [esp+148h], 6
cmp dword ptr [esi+20h], edi
mov ebx, 10h
jbe L5352DC
L535265:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aFile_1
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5352D3
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+88h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+148h], 7
cmp dword ptr [eax+18h], ebx
jb L5352A6
mov eax, dword ptr [eax+4]
jmp L5352A9
L5352A6:
add eax, 4
L5352A9:
lea ecx, [esp+2Ch]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+88h]
mov byte ptr [esp+148h], 6
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5352DC
xor ebp, ebp
L5352D3:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L535265
L5352DC:
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esi+4]
push edx
lea eax, [esp+0FCh]
push eax
call sub_507410
mov byte ptr [esp+148h], 8
cmp dword ptr [esp+44h], ebx
mov edx, dword ptr [esp+30h]
jnb L535307
lea edx, [esp+30h]
L535307:
push edx
mov ecx, eax
call sub_530340
lea ecx, [esp+0F8h]
push ecx
mov byte ptr [esp+14Ch], 6
call sub_507500
L535324:
mov ecx, dword ptr [esi+44h]
call sub_5341B0
L53532C:
lea ecx, [esp+2Ch]
call sub_4018E0
jmp L53574D
L53533A:
mov edx, dword ptr [esi]
push offset aGroup
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L53557A
push offset hwnd
lea ecx, [esp+30h]
call sub_401DF0
mov dword ptr [esp+148h], 9
mov eax, dword ptr [esi+20h]
xor ebx, ebx
xor edi, edi
test eax, eax
jbe L535457
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L535380:
mov eax, dword ptr [esi+edi*8+24h]
push offset aName
push eax
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5353EF
lea ecx, [esp+88h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+148h], 0Ah
cmp dword ptr [eax+18h], 10h
jb L5353C2
mov eax, dword ptr [eax+4]
jmp L5353C5
L5353C2:
add eax, 4
L5353C5:
lea edx, [esp+2Ch]
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+88h]
mov byte ptr [esp+148h], 9
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L535457
xor ebp, ebp
L5353EF:
mov eax, dword ptr [esi+edi*8+24h]
push offset aType
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L53544A
lea ecx, [esp+0C0h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L535426
mov eax, dword ptr [eax+4]
jmp L535429
L535426:
add eax, 4
L535429:
push eax
call _atol
add esp, 4
lea ecx, [esp+0C0h]
mov ebx, eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L535457
xor ebp, ebp
L53544A:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L535380
L535457:
mov eax, dword ptr [esp+40h]
test eax, eax
jz L535560
sub esp, 1Ch
lea edx, [esp+48h]
mov dword ptr [esp+2Ch], esp
mov ecx, esp
push edx
call sub_4018B0
cmp ebx, 1
jnz L5354E2
mov ebx, dword ptr [esp+38h]
mov edi, dword ptr dword_903790
lea esi, [ebx+24h]
push esi
call sub_4C7A30
test eax, eax
jz L53554D
push 0ACh
call sub_76B750
mov ecx, eax
add esp, 4
test ecx, ecx
jz L5354B5
mov eax, 1
call sub_552FE0
jmp L5354B7
L5354B5:
xor eax, eax
L5354B7:
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+1Ch]
sub esp, 1Ch
lea eax, [esp+48h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_4018B0
mov ecx, dword ptr [esi]
mov edx, dword ptr dword_903790
call sub_48B650
jmp L53554D
L5354E2:
mov edi, dword ptr dword_903794
lea eax, [esp+2Ch]
push eax
call sub_4C7A30
test eax, eax
jz L535542
push 0ACh
call sub_76B750
mov esi, eax
add esp, 4
test esi, esi
jz L535517
mov eax, 1
call sub_5528E0
mov esi, eax
jmp L535519
L535517:
xor esi, esi
L535519:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+1Ch]
sub esp, 1Ch
lea eax, [esp+48h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_4018B0
mov edx, dword ptr dword_903794
mov ecx, esi
call sub_48B650
jmp L535546
L535542:
mov esi, dword ptr [esp+10h]
L535546:
mov ebx, dword ptr [esp+1Ch]
mov dword ptr [ebx+24h], esi
L53554D:
push 0FFFFFFFFh
push 0
lea ecx, [esp+34h]
push ecx
lea ecx, [ebx+28h]
call sub_4019A0
jmp L535564
L535560:
mov ebx, dword ptr [esp+1Ch]
L535564:
mov ecx, dword ptr [ebx+44h]
call sub_5341B0
lea ecx, [esp+2Ch]
call sub_4018E0
jmp L53574D
L53557A:
mov edx, dword ptr [esi]
push offset off_7C13D4
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L53574D
mov eax, dword ptr [esi+20h]
mov ebp, dword ptr [esp+10h]
xor edi, edi
test eax, eax
jbe L535609
nop
L5355A0:
mov eax, dword ptr [esi+edi*8+24h]
push offset off_7C13F4
push eax
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L535600
lea ecx, [esp+88h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5355DC
mov eax, dword ptr [eax+4]
jmp L5355DF
L5355DC:
add eax, 4
L5355DF:
push eax
call _atol
add esp, 4
lea ecx, [esp+88h]
mov ebp, eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L535609
xor ebx, ebx
L535600:
mov eax, dword ptr [esi+20h]
add edi, ebx
cmp edi, eax
jb L5355A0
L535609:
mov dword ptr [esp+10h], ebp
mov ebp, dword ptr [esp+1Ch]
lea eax, [ebp+18h]
lea edi, [esp+10h]
lea ebx, [esp+48h]
call sub_4228D0
mov eax, dword ptr [eax]
cmp eax, dword ptr [ebp+1Ch]
jz L535650
mov eax, dword ptr [eax+10h]
test eax, eax
jz L535650
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L535650
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
mov dword ptr [esp+18h], esi
jmp L53565C
L535650:
mov dword ptr [esp+18h], 0
mov esi, dword ptr [esp+18h]
L53565C:
mov eax, dword ptr [ebp+24h]
test eax, eax
jz L535745
test esi, esi
jz L535745
mov cl, byte ptr byte_9141D0
test cl, cl
jnz L53573C
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L53573C
mov edx, dword ptr off_8094A8
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L53573C
test dword ptr [esi+2Ch], 8000000h
jz L53573C
sub esp, 1Ch
lea ebx, [ebp+28h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push ebx
call sub_4018B0
mov edi, dword ptr dword_903798
lea eax, [esp+2Ch]
push eax
call sub_4C7A30
test eax, eax
jz L53572A
push 0ACh
call sub_76B750
mov esi, eax
add esp, 4
test esi, esi
jz L5356F7
mov eax, 1
call sub_5528E0
mov esi, eax
jmp L5356F9
L5356F7:
xor esi, esi
L5356F9:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+1Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push ebx
call sub_4018B0
mov edx, dword ptr dword_903798
mov ecx, esi
call sub_48B650
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
jmp L535745
L53572A:
mov ecx, dword ptr [esp+18h]
mov esi, dword ptr [esp+10h]
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
jmp L535745
L53573C:
mov ecx, dword ptr [ebp+24h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+40h]
L535745:
mov ecx, dword ptr [ebp+44h]
L535748:
call sub_5341B0
L53574D:
mov ecx, dword ptr [esp+140h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 13Ch
ret 8
fallback_534230 ENDP

END
