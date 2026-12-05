; Fallback MASM transcription for 0x00438430 (sub_438430).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A10F4:DWORD
EXTERN aBaseworker:BYTE
EXTERN aBuilding:BYTE
EXTERN aCreateArea:BYTE
EXTERN aDataCmdsDevelo:BYTE
EXTERN aDevelopSpecial:BYTE
EXTERN aHero:BYTE
EXTERN aMagicArea:BYTE
EXTERN aMagicareaclass:BYTE
EXTERN aSkill:BYTE
EXTERN aSpringOfLife:BYTE
EXTERN aUnit:BYTE
EXTERN asc_7B915C:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_A6EEF4:DWORD
EXTERN dword_A6EEF8:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_417320:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_422960:PROC
EXTERN sub_42F730:PROC
EXTERN sub_438A60:PROC
EXTERN sub_43CB10:PROC
EXTERN sub_43CD00:PROC
EXTERN sub_43D310:PROC
EXTERN sub_476680:PROC
EXTERN sub_4DAD40:PROC
EXTERN sub_4DAD90:PROC
EXTERN sub_52F050:PROC
EXTERN sub_5718F0:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_6170E0:PROC
EXTERN sub_634A80:PROC
EXTERN unk_A6EEF0:DWORD

.code

PUBLIC fallback_438430
fallback_438430 PROC
push 0FFFFFFFFh
push offset SEH_7A10F4
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 484h
push ebx
push ebp
push esi
push edi
xor ebp, ebp
xor edi, edi
mov dword ptr [esp+49Ch], ebp
xor ebx, ebx
db 08Dh, 064h, 024h, 000h
L438460:
mov esi, dword ptr dword_A6EEF4
cmp esi, ebp
jz L43856B
mov ecx, dword ptr dword_A6EEF8
sub ecx, esi
mov eax, 30C30C31h
imul ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L43856B
cmp dword ptr [esp+4C0h], 10h
mov eax, dword ptr [esp+4ACh]
lea ecx, [ebx+esi]
jnb L4384AA
lea eax, [esp+4ACh]
L4384AA:
mov edx, dword ptr [esp+4BCh]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push ebp
call sub_41A1E0
test eax, eax
jz L4384C6
inc edi
add ebx, 54h
jmp L438460
L4384C6:
mov ebx, dword ptr [esp+4A4h]
mov ecx, dword ptr [ebx+4]
mov esi, 1
xor edx, edx
L4384D7:
cmp ecx, ebp
jz L4384F0
mov eax, dword ptr [ebx+8]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L4384F0
cmp edi, dword ptr [ecx+edx*8]
jnz L4384ED
inc esi
L4384ED:
inc edx
jmp L4384D7
L4384F0:
cmp ecx, ebp
mov dword ptr [esp+10h], edi
mov dword ptr [esp+14h], esi
jnz L438500
xor edx, edx
jmp L438508
L438500:
mov edx, dword ptr [ebx+8]
sub edx, ecx
sar edx, 3
L438508:
cmp ecx, ebp
jz L43853B
mov eax, dword ptr [ebx+0Ch]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L43853B
mov eax, dword ptr [esp+10h]
mov esi, dword ptr [ebx+8]
push eax
lea edx, [esp+14h]
mov ecx, 1
mov eax, esi
call sub_52F050
add esp, 4
add esi, 8
mov dword ptr [ebx+8], esi
jmp L438550
L43853B:
mov eax, dword ptr [ebx+8]
lea ecx, [esp+10h]
push ecx
push eax
mov ecx, 1
mov edx, ebx
call sub_634A80
L438550:
cmp dword ptr [esp+4C0h], 10h
jb L438A42
mov edx, dword ptr [esp+4ACh]
push edx
jmp L438A3A
L43856B:
mov eax, 0Fh
mov dword ptr [esp+30h], eax
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+48h], ebp
mov dword ptr [esp+4Ch], ebp
mov dword ptr [esp+68h], eax
mov dword ptr [esp+64h], ebp
mov byte ptr [esp+54h], 0
push 0FFFFFFFFh
push ebp
lea eax, [esp+4B0h]
mov byte ptr [esp+4A4h], 2
push eax
lea ecx, [esp+24h]
mov dword ptr [esp+40h], ebp
call sub_4019A0
mov eax, dword ptr [esp+4C0h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+4ACh]
jnb L4385D4
lea eax, [esp+4ACh]
L4385D4:
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
cmp eax, ebp
mov dword ptr [esp+38h], eax
jz L43891D
mov esi, eax
call sub_4DAD90
test al, al
mov ebx, 4
jnz L438836
mov eax, dword ptr [esp+38h]
call sub_4DAD40
test al, al
jnz L438836
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [ecx+128h]
push 1Ah
add ecx, 114h
push offset aDataCmdsDevelo
push ebp
call sub_41A1E0
test eax, eax
jz L438794
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [ecx+128h]
push 0Fh
add ecx, 114h
push offset aDevelopSpecial
push ebp
call sub_41A1E0
test eax, eax
jz L438794
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [ecx+128h]
push 0Bh
add ecx, 114h
push offset aCreateArea
push ebp
call sub_41A1E0
test eax, eax
mov edi, 3
jnz L4386E2
mov eax, dword ptr [esp+38h]
cmp dword ptr [eax+0B8h], 10h
jb L438696
mov eax, dword ptr [eax+0A4h]
jmp L43869B
L438696:
add eax, 0A4h
L43869B:
lea ecx, [esp+94h]
push ecx
push offset aMagicareaclass
call sub_6170E0
add esp, 8
lea edx, [esp+94h]
L4386B7:
mov ecx, dword ptr dword_86C708
call sub_417320
mov esi, eax
cmp esi, ebp
jnz L438700
L4386C8:
lea esi, [esp+18h]
call sub_438A60
lea ecx, [esp+4A8h]
call sub_4018E0
jmp L438A42
L4386E2:
mov ecx, dword ptr [esp+38h]
add ecx, 114h
mov esi, offset aSpringOfLife
call sub_42F730
test al, al
jz L43875B
xor esi, esi
mov dword ptr [esp+34h], edi
L438700:
cmp esi, ebp
mov dword ptr [esp+3Ch], esi
jz L43883E
mov edx, offset aBuilding
call sub_5718F0
test al, al
jnz L438787
mov edx, offset aMagicArea
call sub_5718F0
test al, al
jnz L438787
mov edx, offset aUnit
call sub_5718F0
test al, al
jz L4386C8
mov edx, offset aBaseworker
call sub_5718F0
test al, al
jnz L43877E
mov edx, offset aHero
call sub_5718F0
test al, al
jnz L43877E
mov dword ptr [esp+34h], edi
jmp L43883E
L43875B:
mov eax, dword ptr [esp+38h]
cmp dword ptr [eax+0B8h], 10h
jb L438773
mov edx, dword ptr [eax+0A4h]
jmp L4386B7
L438773:
lea edx, [eax+0A4h]
jmp L4386B7
L43877E:
mov dword ptr [esp+34h], ebx
jmp L43883E
L438787:
mov dword ptr [esp+34h], 1
jmp L43883E
L438794:
mov eax, dword ptr [esp+38h]
push 6
add eax, 0A0h
push offset aSkill
push eax
xor eax, eax
mov dword ptr [esp+40h], 5
call sub_422960
mov esi, eax
mov eax, dword ptr [esp+38h]
push 1
add eax, 0A0h
push offset asc_7B915C
push eax
mov eax, esi
call sub_422960
mov edx, dword ptr [esp+38h]
sub eax, esi
sub eax, 6
lea ecx, [esi+6]
push eax
add edx, 0A0h
lea esi, [esp+7Ch]
call sub_4226F0
push 0FFFFFFFFh
push ebp
push eax
lea ecx, [esp+5Ch]
mov byte ptr [esp+4A8h], 3
call sub_4019A0
mov byte ptr [esp+49Ch], 2
cmp dword ptr [esp+90h], edi
jb L43881D
mov edx, dword ptr [esp+7Ch]
push edx
call j__free
add esp, 4
L43881D:
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], ebp
mov byte ptr [esp+7Ch], 0
jmp L43883E
L438836:
mov dword ptr [esp+34h], 2
L43883E:
mov eax, dword ptr dword_86C708
push eax
lea ecx, [esp+70h]
push ecx
call sub_43CD00
mov byte ptr [esp+49Ch], bl
mov ebx, dword ptr [esp+70h]
mov eax, dword ptr [ebx]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L4388F6
mov esi, dword ptr [esp+48h]
jmp L438870
db 08Dh, 049h, 000h
L438870:
mov edx, dword ptr [esp+38h]
mov ecx, dword ptr [eax+28h]
mov edi, dword ptr [edx+334h]
mov edx, dword ptr [ecx+17Ch]
mov ecx, dword ptr [edx]
add eax, 28h
cmp ecx, edx
jz L4388E1
db 08Dh, 064h, 024h, 000h
L438890:
cmp dword ptr [ecx+8], edi
jz L43889B
mov ecx, dword ptr [ecx]
cmp ecx, edx
jnz L438890
L43889B:
cmp ecx, edx
jz L4388E1
mov edi, dword ptr [esp+44h]
cmp edi, ebp
jz L4388CA
mov edx, dword ptr [esp+4Ch]
mov ecx, esi
sub ecx, edi
sub edx, edi
sar ecx, 2
sar edx, 2
cmp ecx, edx
jnb L4388CA
mov eax, dword ptr [eax]
mov ecx, esi
mov dword ptr [esi], eax
lea esi, [ecx+4]
mov dword ptr [esp+48h], esi
jmp L4388DD
L4388CA:
push esi
mov ecx, 1
lea edx, [esp+44h]
call sub_476680
mov esi, dword ptr [esp+48h]
L4388DD:
mov ebx, dword ptr [esp+70h]
L4388E1:
lea edx, [esp+10h]
call sub_5D0800
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jnz L438870
L4388F6:
mov byte ptr [esp+49Ch], 2
mov eax, dword ptr [ebx]
push ebx
push eax
lea ecx, [esp+18h]
push ecx
lea esi, [esp+78h]
call sub_43D310
mov edx, dword ptr [esp+70h]
push edx
call j__free
add esp, 4
L43891D:
lea ebx, [esp+18h]
mov eax, offset unk_A6EEF0
call sub_43CB10
mov eax, dword ptr dword_A6EEF4
xor ebx, ebx
cmp eax, ebx
jnz L43893A
xor eax, eax
jmp L438953
L43893A:
mov ecx, dword ptr dword_A6EEF8
sub ecx, eax
mov eax, 30C30C31h
imul ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L438953:
mov edi, dword ptr [esp+4A4h]
mov ecx, dword ptr [edi+4]
dec eax
cmp ecx, ebx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], 1
jnz L438972
xor edx, edx
jmp L43897A
L438972:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 3
L43897A:
cmp ecx, ebx
jz L4389AD
mov eax, dword ptr [edi+0Ch]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L4389AD
mov eax, dword ptr [esp+10h]
mov esi, dword ptr [edi+8]
push eax
lea edx, [esp+14h]
mov ecx, 1
mov eax, esi
call sub_52F050
add esp, 4
add esi, 8
mov dword ptr [edi+8], esi
jmp L4389C2
L4389AD:
mov eax, dword ptr [edi+8]
lea ecx, [esp+10h]
push ecx
push eax
mov ecx, 1
mov edx, edi
call sub_634A80
L4389C2:
mov eax, dword ptr [esp+68h]
mov edi, 10h
cmp eax, edi
jb L4389DC
mov edx, dword ptr [esp+54h]
push edx
call j__free
add esp, 4
L4389DC:
mov eax, dword ptr [esp+44h]
cmp eax, ebx
mov esi, 0Fh
mov dword ptr [esp+68h], esi
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
jz L4389FE
push eax
call j__free
add esp, 4
L4389FE:
cmp dword ptr [esp+30h], edi
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
jb L438A1D
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L438A1D:
cmp dword ptr [esp+4C0h], edi
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb L438A42
mov ecx, dword ptr [esp+4ACh]
push ecx
L438A3A:
call j__free
add esp, 4
L438A42:
mov ecx, dword ptr [esp+494h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 490h
ret 20h
fallback_438430 ENDP

END
