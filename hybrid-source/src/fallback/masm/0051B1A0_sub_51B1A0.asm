; Fallback MASM transcription for 0x0051B1A0 (sub_51B1A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_799966:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aAmount:BYTE
EXTERN aClassreq:BYTE
EXTERN aCost:BYTE
EXTERN aCostmax:BYTE
EXTERN aCostmid:BYTE
EXTERN aCostmin:BYTE
EXTERN aEffect:BYTE
EXTERN aEffects:BYTE
EXTERN aGroup:BYTE
EXTERN aIcon:BYTE
EXTERN aId_0:BYTE
EXTERN aItemName:BYTE
EXTERN aItem_0:BYTE
EXTERN aItemholderclas:BYTE
EXTERN aItems:BYTE
EXTERN aName:BYTE
EXTERN aSkill_1:BYTE
EXTERN aStep:BYTE
EXTERN aTimeout_0:BYTE
EXTERN aType:BYTE
EXTERN aUnrecognizedTa_0:BYTE
EXTERN aUseonpickup:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7C7854:DWORD
EXTERN off_7C7858:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_404060:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4B1630:PROC
EXTERN sub_4C77F0:PROC
EXTERN sub_5190B0:PROC
EXTERN sub_519170:PROC
EXTERN sub_51B0D0:PROC
EXTERN sub_51BF80:PROC
EXTERN sub_51C5F0:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_51B1A0
fallback_51B1A0 PROC
push 0FFFFFFFFh
push offset SEH_799966
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 174h
push ebx
mov ebx, dword ptr [esp+18Ch]
mov eax, dword ptr [ebx]
push ebp
push esi
push edi
mov edi, ecx
push offset aItems
push eax
mov dword ptr [esp+18h], edi
call __stricmp
add esp, 8
test eax, eax
jz L51BF55
mov ecx, dword ptr [ebx]
push offset aItem_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51B7CC
mov esi, dword ptr [edi+8]
xor ebp, ebp
cmp esi, ebp
jz L51B217
push esi
call sub_519170
push esi
call j__free
add esp, 4
mov dword ptr [edi+8], ebp
L51B217:
push 140h
call sub_76B750
add esp, 4
cmp eax, ebp
jz L51B22F
call sub_5190B0
jmp L51B231
L51B22F:
xor eax, eax
L51B231:
mov dword ptr [edi+8], eax
mov dword ptr [eax+0C4h], ebp
mov eax, dword ptr [ebx+20h]
xor esi, esi
cmp eax, ebp
jbe L51BF55
mov ebp, 10h
db 08Dh, 064h, 024h, 000h
L51B250:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aName
push edx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L51B314
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+0A0h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 0
cmp dword ptr [eax+18h], ebp
jb L51B298
mov ebp, dword ptr [eax+4]
jmp L51B29B
L51B298:
lea ebp, [eax+4]
L51B29B:
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [ecx+8]
mov eax, ebp
add edi, 1Ch
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L51B2B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L51B2B0
sub eax, edx
push eax
push ebp
mov ecx, edi
call sub_401B20
mov dword ptr [esp+18Ch], 0FFFFFFFFh
cmp dword ptr [esp+0B8h], 10h
jb L51B2E7
mov edx, dword ptr [esp+0A4h]
push edx
call j__free
add esp, 4
L51B2E7:
mov eax, dword ptr [ebx+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+0B8h], 0Fh
mov dword ptr [esp+0B4h], edi
mov byte ptr [esp+0A4h], 0
jnb L51BF55
mov ebp, 10h
L51B314:
mov eax, dword ptr [ebx+esi*8+24h]
push offset aId_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51B3BC
lea ecx, [esp+68h]
push ecx
mov ecx, dword ptr [ebx+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 1
cmp dword ptr [eax+18h], ebp
jb L51B354
mov edi, dword ptr [eax+4]
jmp L51B357
L51B354:
lea edi, [eax+4]
L51B357:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [edx+8]
mov eax, edi
lea ebp, [eax+1]
L51B363:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L51B363
sub eax, ebp
push eax
push edi
call sub_401B20
mov dword ptr [esp+18Ch], 0FFFFFFFFh
cmp dword ptr [esp+80h], 10h
jb L51B395
mov eax, dword ptr [esp+6Ch]
push eax
call j__free
add esp, 4
L51B395:
mov eax, dword ptr [ebx+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+80h], 0Fh
mov dword ptr [esp+7Ch], edi
mov byte ptr [esp+6Ch], 0
jnb L51BF55
mov ebp, 10h
L51B3BC:
mov ecx, dword ptr [ebx+esi*8+24h]
push offset aType
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51B466
mov ecx, dword ptr [ebx+esi*8+28h]
lea edx, [esp+30h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 2
cmp dword ptr [eax+18h], ebp
jb L51B3FC
mov ebp, dword ptr [eax+4]
jmp L51B3FF
L51B3FC:
lea ebp, [eax+4]
L51B3FF:
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+8]
mov eax, ebp
add edi, 104h
lea edx, [eax+1]
L51B411:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L51B411
sub eax, edx
push eax
push ebp
mov ecx, edi
call sub_401B20
mov dword ptr [esp+18Ch], 0FFFFFFFFh
cmp dword ptr [esp+48h], 10h
jb L51B442
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L51B442:
mov eax, dword ptr [ebx+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], edi
mov byte ptr [esp+34h], 0
jnb L51BF55
mov ebp, 10h
L51B466:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aClassreq
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51B515
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+4Ch]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 3
cmp dword ptr [eax+18h], ebp
jb L51B4A6
mov ebp, dword ptr [eax+4]
jmp L51B4A9
L51B4A6:
lea ebp, [eax+4]
L51B4A9:
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [ecx+8]
mov eax, ebp
add edi, 120h
lea edx, [eax+1]
jmp L51B4C0
db 08Dh, 049h, 000h
L51B4C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L51B4C0
sub eax, edx
push eax
push ebp
mov ecx, edi
call sub_401B20
mov dword ptr [esp+18Ch], 0FFFFFFFFh
cmp dword ptr [esp+64h], 10h
jb L51B4F1
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
L51B4F1:
mov eax, dword ptr [ebx+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], edi
mov byte ptr [esp+50h], 0
jnb L51BF55
mov ebp, 10h
L51B515:
mov eax, dword ptr [ebx+esi*8+24h]
push offset aCost
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51B5AF
lea ecx, [esp+84h]
push ecx
mov ecx, dword ptr [ebx+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebp
jb L51B54F
mov eax, dword ptr [eax+4]
jmp L51B552
L51B54F:
add eax, 4
L51B552:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+8]
mov dword ptr [ecx+0F8h], eax
mov eax, dword ptr [esp+0A0h]
add esp, 4
cmp eax, ebp
jb L51B583
mov edx, dword ptr [esp+88h]
push edx
call j__free
add esp, 4
L51B583:
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+9Ch], 0Fh
mov dword ptr [esp+98h], 0
mov byte ptr [esp+88h], 0
jnb L51BF55
xor edi, edi
L51B5AF:
mov eax, dword ptr [ebx+esi*8+24h]
push offset aItemholderclas
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51B656
lea ecx, [esp+14h]
push ecx
mov ecx, dword ptr [ebx+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 4
cmp dword ptr [eax+18h], ebp
jb L51B5EF
mov ebp, dword ptr [eax+4]
jmp L51B5F2
L51B5EF:
lea ebp, [eax+4]
L51B5F2:
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+8]
mov eax, ebp
add edi, 54h
lea edx, [eax+1]
L51B601:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L51B601
sub eax, edx
push eax
push ebp
mov ecx, edi
call sub_401B20
mov dword ptr [esp+18Ch], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], 10h
jb L51B632
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L51B632:
mov eax, dword ptr [ebx+20h]
xor edi, edi
inc esi
cmp esi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], edi
mov byte ptr [esp+18h], 0
jnb L51BF55
mov ebp, 10h
L51B656:
mov ecx, dword ptr [ebx+esi*8+24h]
push offset aIcon
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51B6E3
mov ecx, dword ptr [ebx+esi*8+28h]
lea edx, [esp+0C0h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 5
cmp dword ptr [eax+18h], ebp
jb L51B695
mov ebp, dword ptr [eax+4]
jmp L51B698
L51B695:
lea ebp, [eax+4]
L51B698:
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+8]
mov eax, ebp
add edi, 70h
lea edx, [eax+1]
L51B6A7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L51B6A7
sub eax, edx
push eax
push ebp
mov ecx, edi
call sub_401B20
lea ecx, [esp+0C0h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BF55
xor edi, edi
mov ebp, 10h
L51B6E3:
mov ecx, dword ptr [ebx+esi*8+24h]
push offset aUseonpickup
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L51B751
mov ecx, dword ptr [ebx+esi*8+28h]
lea edx, [esp+114h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebp
jb L51B719
mov eax, dword ptr [eax+4]
jmp L51B71C
L51B719:
add eax, 4
L51B71C:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+8]
add esp, 4
test eax, eax
setnz al
lea ecx, [esp+114h]
mov byte ptr [edx+0FCh], al
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BF55
xor edi, edi
L51B751:
mov eax, dword ptr [ebx+esi*8+24h]
push offset aTimeout_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51B7BA
lea ecx, [esp+0DCh]
push ecx
mov ecx, dword ptr [ebx+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebp
jb L51B787
mov eax, dword ptr [eax+4]
jmp L51B78A
L51B787:
add eax, 4
L51B78A:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+8]
mov dword ptr [ecx+100h], eax
add esp, 4
lea ecx, [esp+0DCh]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BF55
xor edi, edi
L51B7BA:
mov eax, dword ptr [ebx+20h]
add esi, edi
cmp esi, eax
jb L51B250
jmp L51BF55
L51B7CC:
mov edx, dword ptr [ebx]
push offset aEffects
push edx
call __stricmp
add esp, 8
test eax, eax
jz L51BF55
mov al, byte ptr [edi+10h]
test al, al
push offset aEffect
jz L51BDE2
mov eax, dword ptr [ebx]
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51BF1D
mov esi, dword ptr [edi+0Ch]
test esi, esi
jz L51B823
call sub_51B0D0
push esi
call j__free
add esp, 4
mov dword ptr [edi+0Ch], 0
L51B823:
push 0CCh
call sub_76B750
add esp, 4
test eax, eax
jz L51B83B
call sub_51BF80
jmp L51B83D
L51B83B:
xor eax, eax
L51B83D:
mov dword ptr [edi+0Ch], eax
mov dword ptr [eax+0B0h], 1
mov eax, dword ptr [ebx+20h]
xor esi, esi
test eax, eax
jbe L51BD7E
mov ebp, dword ptr [esp+10h]
jmp L51B860
db 08Dh, 049h, 000h
L51B860:
mov ecx, dword ptr [ebx+esi*8+24h]
push offset aEffect
push ecx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L51B8DB
mov ecx, dword ptr [ebx+esi*8+28h]
lea edx, [esp+0DCh]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 6
cmp dword ptr [eax+18h], 10h
jb L51B8A5
mov eax, dword ptr [eax+4]
jmp L51B8A8
L51B8A5:
add eax, 4
L51B8A8:
mov ecx, dword ptr [ebp+0Ch]
add ecx, 1Ch
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+0DCh]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51B8DB:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aId_0
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51B94E
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+114h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 7
cmp dword ptr [eax+18h], 10h
jb L51B91B
mov eax, dword ptr [eax+4]
jmp L51B91E
L51B91B:
add eax, 4
L51B91E:
mov ecx, dword ptr [ebp+0Ch]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+114h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51B94E:
mov edx, dword ptr [ebx+esi*8+24h]
push offset off_7C7858
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51B9B4
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+0C0h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51B985
mov eax, dword ptr [eax+4]
jmp L51B988
L51B985:
add eax, 4
L51B988:
push eax
call _atol
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+0A8h], eax
add esp, 4
lea ecx, [esp+0C0h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51B9B4:
mov edx, dword ptr [ebx+esi*8+24h]
push offset off_7C7854
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BA14
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+14h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51B9E8
mov eax, dword ptr [eax+4]
jmp L51B9EB
L51B9E8:
add eax, 4
L51B9EB:
push eax
call _atol
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+0ACh], eax
add esp, 4
lea ecx, [esp+14h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BA14:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aStep
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BA7A
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+84h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51BA4B
mov eax, dword ptr [eax+4]
jmp L51BA4E
L51BA4B:
add eax, 4
L51BA4E:
push eax
call _atol
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+0B0h], eax
add esp, 4
lea ecx, [esp+84h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BA7A:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aCostmin
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BADA
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+4Ch]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51BAAE
mov eax, dword ptr [eax+4]
jmp L51BAB1
L51BAAE:
add eax, 4
L51BAB1:
push eax
call _atol
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+0B4h], eax
add esp, 4
lea ecx, [esp+4Ch]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BADA:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aCostmax
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BB3A
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+30h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51BB0E
mov eax, dword ptr [eax+4]
jmp L51BB11
L51BB0E:
add eax, 4
L51BB11:
push eax
call _atol
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+0B8h], eax
add esp, 4
lea ecx, [esp+30h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BB3A:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aCostmid
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BB9A
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+68h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51BB6E
mov eax, dword ptr [eax+4]
jmp L51BB71
L51BB6E:
add eax, 4
L51BB71:
push eax
call _atol
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx+0BCh], eax
add esp, 4
lea ecx, [esp+68h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BB9A:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aItemName
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BC10
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+0A0h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 8
cmp dword ptr [eax+18h], 10h
jb L51BBDA
mov eax, dword ptr [eax+4]
jmp L51BBDD
L51BBDA:
add eax, 4
L51BBDD:
mov ecx, dword ptr [ebp+0Ch]
add ecx, 54h
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+0A0h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BC10:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aSkill_1
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BC86
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+130h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 9
cmp dword ptr [eax+18h], 10h
jb L51BC50
mov eax, dword ptr [eax+4]
jmp L51BC53
L51BC50:
add eax, 4
L51BC53:
mov ecx, dword ptr [ebp+0Ch]
add ecx, 38h
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+130h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BC86:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aClassreq
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BCFC
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+14Ch]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 0Ah
cmp dword ptr [eax+18h], 10h
jb L51BCC6
mov eax, dword ptr [eax+4]
jmp L51BCC9
L51BCC6:
add eax, 4
L51BCC9:
mov ecx, dword ptr [ebp+0Ch]
add ecx, 70h
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+14Ch]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BCFC:
mov edx, dword ptr [ebx+esi*8+24h]
push offset aGroup
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BD71
mov ecx, dword ptr [ebx+esi*8+28h]
lea eax, [esp+0F8h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 0Bh
cmp dword ptr [eax+18h], 10h
jb L51BD3C
mov eax, dword ptr [eax+4]
jmp L51BD3F
L51BD3C:
add eax, 4
L51BD3F:
mov ecx, dword ptr [ebp+0Ch]
add ecx, 8Ch
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+0F8h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BD7E
xor edi, edi
L51BD71:
mov eax, dword ptr [ebx+20h]
add esi, edi
cmp esi, eax
jb L51B860
L51BD7E:
mov ebp, dword ptr [esp+10h]
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ecx+0A0h]
push 0
add ecx, 8Ch
push offset hwnd
push 0
call sub_41A1E0
test eax, eax
jz L51BF55
mov esi, dword ptr [ebp+3Ch]
mov eax, dword ptr [esi]
mov edi, dword ptr [ebp+0Ch]
push esi
add edi, 8Ch
push eax
lea ebx, [esp+18h]
call sub_4C77F0
mov ecx, dword ptr [eax]
add esp, 8
cmp ecx, esi
jnz L51BF55
mov eax, dword ptr [ebp+0Ch]
add eax, 8Ch
lea ebx, [ebp+38h]
call sub_4B1630
jmp L51BF55
L51BDE2:
mov edx, dword ptr [ebx]
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L51BF1D
mov eax, dword ptr [ebx+20h]
xor esi, esi
test eax, eax
jbe L51BF0E
mov ebp, dword ptr [esp+10h]
L51BE06:
mov eax, dword ptr [ebx+esi*8+24h]
push offset aId_0
push eax
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L51BE98
lea ecx, [esp+0F8h]
push ecx
mov ecx, dword ptr [ebx+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+18Ch], 0Ch
cmp dword ptr [eax+18h], 10h
jb L51BE4B
mov eax, dword ptr [eax+4]
jmp L51BE4E
L51BE4B:
add eax, 4
L51BE4E:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0D8h], esp
push eax
call sub_401DF0
mov edi, ebp
call sub_51C5F0
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr [ecx+0C4h]
mov dword ptr [ecx+edx*8+0C8h], eax
lea ecx, [esp+0F8h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BF0E
xor edi, edi
L51BE98:
mov eax, dword ptr [ebx+esi*8+24h]
push offset aAmount
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L51BF01
lea ecx, [esp+168h]
push ecx
mov ecx, dword ptr [ebx+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L51BECF
mov eax, dword ptr [eax+4]
jmp L51BED2
L51BECF:
add eax, 4
L51BED2:
mov edi, dword ptr [ebp+8]
push eax
call _atol
mov edx, dword ptr [edi+0C4h]
add esp, 4
lea ecx, [esp+168h]
mov dword ptr [edi+edx*8+0CCh], eax
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc esi
cmp esi, eax
jnb L51BF0E
xor edi, edi
L51BF01:
mov eax, dword ptr [ebx+20h]
add esi, edi
cmp esi, eax
jb L51BE06
L51BF0E:
mov eax, dword ptr [esp+10h]
mov eax, dword ptr [eax+8]
inc dword ptr [eax+0C4h]
jmp L51BF55
L51BF1D:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L51BF55
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov ecx, dword ptr [ebx]
add esp, 4
push ecx
push offset aUnrecognizedTa_0
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L51BF55:
mov ecx, dword ptr [esp+184h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 180h
ret 8
fallback_51B1A0 ENDP

END
