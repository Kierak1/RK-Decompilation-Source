; Fallback MASM transcription for 0x0064B9F0 (sub_64B9F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_797A6C:DWORD
EXTERN a2382475Protect:BYTE
EXTERN a2390487Vulnera:BYTE
EXTERN a2401281MagicAt:BYTE
EXTERN a2419131Effecti:BYTE
EXTERN a2421038Ineffec:BYTE
EXTERN aArmor_0:BYTE
EXTERN aCenter_2:BYTE
EXTERN aDamageType:BYTE
EXTERN aDamage_0:BYTE
EXTERN aDefenceType:BYTE
EXTERN aGameplay:BYTE
EXTERN aGreenBmp:BYTE
EXTERN aImageAssetsInt:BYTE
EXTERN aImageAssetsInt_0:BYTE
EXTERN aMagic:BYTE
EXTERN aRedBmp:BYTE
EXTERN aTab:BYTE
EXTERN asc_7C9688:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN off_809B88:DWORD
EXTERN off_809B90:DWORD
EXTERN off_809BE0:DWORD
EXTERN off_809BE8:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_405620:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_440360:PROC
EXTERN sub_56D0A0:PROC
EXTERN sub_64B660:PROC
EXTERN sub_64B730:PROC

.code

PUBLIC fallback_64B9F0
fallback_64B9F0 PROC
push 0FFFFFFFFh
push offset SEH_797A6C
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 110h
push ebx
push ebp
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+14h], ebx
mov edi, 0Fh
mov dword ptr [esp+64h], edi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
mov esi, ecx
push 5
add esi, 2Ch
mov dword ptr [esp+12Ch], ebx
mov eax, dword ptr [esi+14h]
push offset aArmor_0
push ebx
mov ecx, esi
mov dword ptr [esp+20h], esi
call sub_41A1E0
test eax, eax
mov ebp, 10h
jnz L64C1FA
mov dword ptr [esp+0C8h], edi
mov dword ptr [esp+0C4h], ebx
mov byte ptr [esp+0B4h], bl
mov byte ptr [esp+128h], 1
mov eax, dword ptr dword_90383C
cmp dword ptr [eax+104h], ebx
jz L64BAF5
cmp dword ptr [eax+118h], ebx
jnz L64BA8B
xor eax, eax
jmp L64BA9E
L64BA8B:
mov eax, dword ptr [eax+114h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov eax, dword_895128[eax*4]
L64BA9E:
mov edi, dword ptr [eax+3Ch]
cmp edi, ebx
jz L64BAF5
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push offset aDefenceType
call sub_401DF0
push edi
lea edi, [esp+40h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0BCh]
mov byte ptr [esp+134h], 2
call sub_4019A0
mov byte ptr [esp+128h], 1
cmp dword ptr [esp+38h], ebp
jb L64BAF5
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L64BAF5:
lea edx, [esp+0B0h]
push 1
push edx
lea ebx, [esp+28h]
call sub_64B660
mov ecx, dword ptr [eax+14h]
mov eax, dword ptr [esp+40h]
xor ebx, ebx
add esp, 8
cmp ecx, ebx
setnz byte ptr [esp+1Bh]
cmp eax, ebp
jb L64BB2C
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L64BB2C:
cmp byte ptr [esp+1Bh], bl
jz L64C1D8
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+6Ch], ebx
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+74h], ebx
push 8
push offset aCenter_2
lea ecx, [esp+54h]
mov byte ptr [esp+130h], 4
call sub_401B20
sub esp, 1Ch
mov ebx, esp
mov dword ptr [esp+38h], esp
lea ecx, [esp+0CCh]
push 0
push ecx
call sub_64B660
mov edx, dword ptr dword_8E2934
add esp, 8
push edx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+50h]
mov byte ptr [esp+12Ch], 5
call sub_405620
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+38h], ebp
jb L64BBC4
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L64BBC4:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
xor ebx, ebx
mov dword ptr [esp+10h], ebx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L64BBE0:
lea ecx, [esp+0B0h]
push ecx
mov edi, offset asc_7C9688
lea esi, [esp+108h]
mov dword ptr [esp+20h], 0FFFFFFFEh
call sub_4090C0
mov edx, dword ptr [esp+14h]
mov byte ptr [esp+12Ch], 6
mov edi, off_809BE0[edx]
push eax
lea esi, [esp+0D4h]
call sub_4090C0
add esp, 8
mov byte ptr [esp+128h], 7
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L64BC3C
mov eax, dword ptr [eax+4]
jmp L64BC3F
L64BC3C:
add eax, 4
L64BC3F:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [esp+1Ch]
mov eax, offset aGameplay
call ConfigIni_GetInt
cmp dword ptr [esp+0E4h], edi
jb L64BC6E
mov eax, dword ptr [esp+0D0h]
push eax
call j__free
add esp, 4
L64BC6E:
mov byte ptr [esp+128h], 4
mov eax, dword ptr [esp+11Ch]
mov esi, 10h
cmp eax, esi
mov ebp, 0Fh
mov dword ptr [esp+0E4h], ebp
mov dword ptr [esp+0E0h], ebx
mov byte ptr [esp+0D0h], bl
jb L64BCB0
mov ecx, dword ptr [esp+108h]
push ecx
call j__free
add esp, 4
L64BCB0:
mov eax, dword ptr [esp+1Ch]
cmp eax, 0FFFFFFFFh
mov dword ptr [esp+11Ch], ebp
mov dword ptr [esp+118h], ebx
mov byte ptr [esp+108h], bl
jnz L64BE19
push 20h
push offset aImageAssetsInt
lea ecx, [esp+80h]
mov dword ptr [esp+98h], ebp
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call sub_401B20
lea edx, [esp+78h]
push edx
lea eax, [esp+6Ch]
mov byte ptr [esp+12Ch], 8
call sub_4289E0
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+90h], esi
jb L64BD2E
mov eax, dword ptr [esp+7Ch]
push eax
call j__free
add esp, 4
L64BD2E:
mov ecx, dword ptr [esp+10h]
mov edi, off_809BE0[ecx]
mov esi, dword ptr [esp+70h]
mov eax, edi
mov dword ptr [esp+90h], ebp
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
add esi, 0FFFFFFE4h
lea ecx, [eax+1]
L64BD56:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64BD56
sub eax, ecx
mov ecx, edi
mov edx, esi
call sub_405520
mov eax, 0Ah
mov ecx, offset aRedBmp
mov edx, esi
call sub_405520
mov edx, dword ptr [esp+10h]
mov edi, off_809BE8[edx]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], ebp
mov eax, edi
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+38h], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L64BDA0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64BDA0
sub eax, ebp
push eax
push edi
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+108h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 9
call sub_405620
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+100h], 10h
jb L64BDF9
mov ecx, dword ptr [esp+0ECh]
push ecx
call j__free
add esp, 4
L64BDF9:
xor eax, eax
mov dword ptr [esp+100h], 0Fh
mov dword ptr [esp+0FCh], eax
mov byte ptr [esp+0ECh], al
jmp L64BF56
L64BE19:
cmp eax, 1
jnz L64BF58
push 20h
push offset aImageAssetsInt
lea ecx, [esp+9Ch]
mov dword ptr [esp+0B4h], ebp
mov dword ptr [esp+0B0h], ebx
mov byte ptr [esp+0A0h], bl
call sub_401B20
lea edx, [esp+94h]
push edx
lea eax, [esp+40h]
mov byte ptr [esp+12Ch], 0Ah
call sub_4289E0
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+0ACh], esi
jb L64BE84
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L64BE84:
mov ecx, dword ptr [esp+10h]
mov edi, off_809BE0[ecx]
mov esi, dword ptr [esp+44h]
mov eax, edi
mov dword ptr [esp+0ACh], ebp
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
add esi, 0FFFFFFE4h
lea ecx, [eax+1]
nop
L64BEB0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64BEB0
sub eax, ecx
mov ecx, edi
mov edx, esi
call sub_405520
mov eax, 0Ch
mov ecx, offset aGreenBmp
mov edx, esi
call sub_405520
mov edx, dword ptr [esp+10h]
mov edi, off_809BE8[edx]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], ebp
mov eax, edi
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+38h], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
L64BEF4:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64BEF4
sub eax, ebp
push eax
push edi
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 0Bh
call sub_405620
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+38h], 10h
jb L64BF44
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L64BF44:
xor eax, eax
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], eax
mov byte ptr [esp+24h], al
L64BF56:
xor ebx, ebx
L64BF58:
mov eax, dword ptr [esp+10h]
add eax, 0Ch
cmp eax, 6Ch
mov dword ptr [esp+10h], eax
jb L64BBE0
mov eax, dword ptr [esp+40h]
cmp eax, ebx
jz L64C075
mov ecx, dword ptr [esp+44h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ebp, edx
shr ebp, 1Fh
add ebp, edx
cmp ebp, ebx
jbe L64C075
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 28h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a2382475Protect
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 0Ch
call sub_405620
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+38h], 10h
jb L64C00C
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L64C00C:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
mov edi, dword ptr [esp+40h]
xor eax, eax
mov dword ptr [esp+10h], eax
L64C026:
cmp eax, ebp
jnb L64C073
test al, 1
jz L64C043
mov eax, 6
mov ecx, offset aTab
lea edx, [esp+4Ch]
call sub_405520
jmp L64C053
L64C043:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
L64C053:
push 0
or eax, 0FFFFFFFFh
mov ecx, edi
lea ebx, [esp+50h]
call sub_405620
mov ecx, dword ptr [esp+10h]
inc ecx
mov dword ptr [esp+10h], ecx
add edi, 1Ch
mov eax, ecx
jmp L64C026
L64C073:
xor ebx, ebx
L64C075:
mov esi, dword ptr [esp+6Ch]
cmp esi, ebx
jz L64C1AC
mov ecx, dword ptr [esp+70h]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ebp, edx
shr ebp, 1Fh
add ebp, edx
cmp ebp, ebx
jbe L64C193
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
push 0Ah
mov eax, 1
call sub_440360
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 2Eh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a2390487Vulnera
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 0Dh
call sub_405620
mov byte ptr [esp+128h], 4
cmp dword ptr [esp+38h], 10h
jb L64C121
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L64C121:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
mov edi, dword ptr [esp+6Ch]
xor eax, eax
mov dword ptr [esp+10h], eax
jmp L64C140
db 08Dh, 049h, 000h
L64C140:
cmp eax, ebp
jnb L64C18D
test al, 1
jz L64C15D
mov eax, 6
mov ecx, offset aTab
lea edx, [esp+4Ch]
call sub_405520
jmp L64C16D
L64C15D:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
L64C16D:
push 0
or eax, 0FFFFFFFFh
mov ecx, edi
lea ebx, [esp+50h]
call sub_405620
mov ecx, dword ptr [esp+10h]
inc ecx
mov dword ptr [esp+10h], ecx
add edi, 1Ch
mov eax, ecx
jmp L64C140
L64C18D:
mov esi, dword ptr [esp+6Ch]
xor ebx, ebx
L64C193:
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+70h]
push eax
mov eax, esi
call sub_429660
push esi
call j__free
add esp, 8
L64C1AC:
mov esi, dword ptr [esp+40h]
cmp esi, ebx
jz L64C1CD
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [esp+44h]
push ecx
mov eax, esi
call sub_429660
push esi
call j__free
add esp, 8
L64C1CD:
mov esi, dword ptr [esp+14h]
xor ebx, ebx
mov ebp, 10h
L64C1D8:
mov byte ptr [esp+128h], bl
cmp dword ptr [esp+0C8h], ebp
jb L64C1F8
mov edx, dword ptr [esp+0B4h]
push edx
call j__free
add esp, 4
L64C1F8:
xor ebx, ebx
L64C1FA:
mov eax, dword ptr [esi+14h]
push 6
push offset aDamage_0
push ebx
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L64CADF
mov edx, 0Fh
mov dword ptr [esp+90h], edx
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
mov byte ptr [esp+128h], 0Eh
mov eax, dword ptr dword_90383C
cmp dword ptr [eax+104h], ebx
jz L64C2C6
cmp dword ptr [eax+118h], ebx
jnz L64C250
xor eax, eax
jmp L64C263
L64C250:
mov eax, dword ptr [eax+114h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov eax, dword_895128[eax*4]
L64C263:
mov esi, dword ptr [eax+3Ch]
cmp esi, ebx
jz L64C2C6
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0Bh
mov dword ptr [ecx+18h], edx
mov dword ptr [ecx+14h], ebx
push offset aDamageType
mov byte ptr [ecx+4], bl
call sub_401B20
push esi
lea edi, [esp+40h]
call sub_56D0A0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+84h]
mov byte ptr [esp+134h], 0Fh
call sub_4019A0
mov byte ptr [esp+128h], 0Eh
cmp dword ptr [esp+38h], 10h
jb L64C2C6
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L64C2C6:
lea edx, [esp+78h]
push 1
push edx
lea ebx, [esp+28h]
call sub_64B730
mov ecx, dword ptr [eax+14h]
mov eax, dword ptr [esp+40h]
xor ebx, ebx
add esp, 8
cmp ecx, ebx
setnz byte ptr [esp+1Bh]
cmp eax, 10h
jb L64C2FB
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L64C2FB:
cmp byte ptr [esp+1Bh], bl
jz L64CABF
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+6Ch], ebx
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+74h], ebx
push 8
push offset aCenter_2
lea ecx, [esp+54h]
mov byte ptr [esp+130h], 11h
call sub_401B20
sub esp, 1Ch
mov ebx, esp
mov dword ptr [esp+30h], esp
lea ecx, [esp+94h]
push 0
push ecx
call sub_64B730
mov edx, dword ptr dword_8E2934
add esp, 8
push edx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+50h]
mov byte ptr [esp+12Ch], 12h
call sub_405620
mov byte ptr [esp+128h], 11h
mov eax, dword ptr [esp+38h]
mov ebp, 10h
cmp eax, ebp
jb L64C39A
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L64C39A:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
mov eax, dword ptr [esp+8Ch]
push 5
push offset aMagic
xor ebx, ebx
push ebx
lea ecx, [esp+84h]
call sub_41A1E0
test eax, eax
jnz L64C49F
push 0Ah
mov eax, 1
call sub_440360
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 76h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a2401281MagicAt
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 13h
call sub_405620
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+38h], ebp
jb L64C43D
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L64C43D:
mov esi, dword ptr [esp+130h]
xor ebx, ebx
push 0FFFFFFFFh
push ebx
lea eax, [esp+54h]
mov edi, 0Fh
mov dword ptr [esi+18h], edi
mov dword ptr [esi+14h], ebx
push eax
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_4019A0
cmp dword ptr [esp+90h], ebp
jb L64C479
mov ecx, dword ptr [esp+7Ch]
push ecx
call j__free
add esp, 4
L64C479:
cmp dword ptr [esp+64h], ebp
mov dword ptr [esp+90h], edi
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
jb L64CB16
mov edx, dword ptr [esp+50h]
push edx
jmp L64CB0E
L64C49F:
mov dword ptr [esp+10h], ebx
L64C4A3:
lea eax, [esp+78h]
push eax
mov ecx, offset asc_7C9688
lea esi, [esp+0ECh]
mov dword ptr [esp+18h], 0FFFFFFFEh
call sub_409020
mov ecx, dword ptr [esp+14h]
mov byte ptr [esp+12Ch], 14h
mov ecx, off_809B88[ecx]
push eax
lea esi, [esp+28h]
call sub_409020
add esp, 8
mov byte ptr [esp+128h], 15h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L64C4F9
mov eax, dword ptr [eax+4]
jmp L64C4FC
L64C4F9:
add eax, 4
L64C4FC:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [esp+14h]
mov eax, offset aGameplay
call ConfigIni_GetInt
cmp dword ptr [esp+38h], edi
jb L64C525
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L64C525:
mov byte ptr [esp+128h], 11h
mov eax, dword ptr [esp+100h]
mov esi, 10h
cmp eax, esi
mov ebp, 0Fh
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L64C55E
mov eax, dword ptr [esp+0ECh]
push eax
call j__free
add esp, 4
L64C55E:
mov eax, dword ptr [esp+14h]
cmp eax, 0FFFFFFFFh
mov dword ptr [esp+100h], ebp
mov dword ptr [esp+0FCh], ebx
mov byte ptr [esp+0ECh], bl
jnz L64C6CE
push 1Fh
push offset aImageAssetsInt_0
lea ecx, [esp+9Ch]
mov dword ptr [esp+0B4h], ebp
mov dword ptr [esp+0B0h], ebx
mov byte ptr [esp+0A0h], bl
call sub_401B20
lea ecx, [esp+94h]
push ecx
lea eax, [esp+40h]
mov byte ptr [esp+12Ch], 16h
call sub_4289E0
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+0ACh], esi
jb L64C5E2
mov edx, dword ptr [esp+98h]
push edx
call j__free
add esp, 4
L64C5E2:
mov eax, dword ptr [esp+10h]
mov edi, off_809B88[eax]
mov esi, dword ptr [esp+44h]
mov eax, edi
mov dword ptr [esp+0ACh], ebp
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
add esi, 0FFFFFFE4h
lea ecx, [eax+1]
db 08Dh, 049h, 000h
L64C610:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64C610
sub eax, ecx
mov ecx, edi
mov edx, esi
call sub_405520
mov eax, 0Ah
mov ecx, offset aRedBmp
mov edx, esi
call sub_405520
mov ecx, dword ptr [esp+10h]
mov edi, off_809B90[ecx]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], ebp
mov eax, edi
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
L64C654:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64C654
sub eax, ebp
push eax
push edi
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+124h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 17h
call sub_405620
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+11Ch], 10h
jb L64C6AE
mov eax, dword ptr [esp+108h]
push eax
call j__free
add esp, 4
L64C6AE:
xor eax, eax
mov dword ptr [esp+11Ch], 0Fh
mov dword ptr [esp+118h], eax
mov byte ptr [esp+108h], al
jmp L64C81D
L64C6CE:
cmp eax, 1
jnz L64C81F
push 1Fh
push offset aImageAssetsInt_0
lea ecx, [esp+0B8h]
mov dword ptr [esp+0D0h], ebp
mov dword ptr [esp+0CCh], ebx
mov byte ptr [esp+0BCh], bl
call sub_401B20
lea ecx, [esp+0B0h]
push ecx
lea eax, [esp+6Ch]
mov byte ptr [esp+12Ch], 18h
call sub_4289E0
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+0C8h], esi
jb L64C739
mov edx, dword ptr [esp+0B4h]
push edx
call j__free
add esp, 4
L64C739:
mov eax, dword ptr [esp+10h]
mov edi, off_809B88[eax]
mov esi, dword ptr [esp+70h]
mov eax, edi
mov dword ptr [esp+0C8h], ebp
mov dword ptr [esp+0C4h], ebx
mov byte ptr [esp+0B4h], bl
add esi, 0FFFFFFE4h
lea ecx, [eax+1]
L64C764:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64C764
sub eax, ecx
mov ecx, edi
mov edx, esi
call sub_405520
mov eax, 0Ch
mov ecx, offset aGreenBmp
mov edx, esi
call sub_405520
mov ecx, dword ptr [esp+10h]
mov edi, off_809B90[ecx]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], ebp
mov eax, edi
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
L64C7A8:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L64C7A8
sub eax, ebp
push eax
push edi
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+0ECh]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 19h
call sub_405620
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+0E4h], 10h
jb L64C802
mov eax, dword ptr [esp+0D0h]
push eax
call j__free
add esp, 4
L64C802:
xor eax, eax
mov dword ptr [esp+0E4h], 0Fh
mov dword ptr [esp+0E0h], eax
mov byte ptr [esp+0D0h], al
L64C81D:
xor ebx, ebx
L64C81F:
mov eax, dword ptr [esp+10h]
add eax, 0Ch
cmp eax, 54h
mov dword ptr [esp+10h], eax
jb L64C4A3
mov eax, dword ptr [esp+40h]
cmp eax, ebx
jz L64C93F
mov ecx, dword ptr [esp+44h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ebp, edx
shr ebp, 1Fh
add ebp, edx
cmp ebp, ebx
jbe L64C93F
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 28h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a2419131Effecti
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 1Ah
call sub_405620
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+38h], 10h
jb L64C8D3
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L64C8D3:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
mov edi, dword ptr [esp+40h]
xor eax, eax
mov dword ptr [esp+10h], eax
db 08Dh, 049h, 000h
L64C8F0:
cmp eax, ebp
jnb L64C93D
test al, 1
jz L64C90D
mov eax, 6
mov ecx, offset aTab
lea edx, [esp+4Ch]
call sub_405520
jmp L64C91D
L64C90D:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
L64C91D:
push 0
or eax, 0FFFFFFFFh
mov ecx, edi
lea ebx, [esp+50h]
call sub_405620
mov ecx, dword ptr [esp+10h]
inc ecx
mov dword ptr [esp+10h], ecx
add edi, 1Ch
mov eax, ecx
jmp L64C8F0
L64C93D:
xor ebx, ebx
L64C93F:
mov eax, dword ptr [esp+6Ch]
cmp eax, ebx
jz L64CA9C
mov ecx, dword ptr [esp+70h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ebp, edx
shr ebp, 1Fh
add ebp, edx
cmp ebp, ebx
jbe L64CA7F
mov eax, dword ptr [esp+40h]
cmp eax, ebx
jz L64C9A3
mov ecx, dword ptr [esp+44h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+14h], eax
jz L64C9A3
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
L64C9A3:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 28h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a2421038Ineffec
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+40h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, esi
mov byte ptr [esp+12Ch], 1Bh
call sub_405620
mov byte ptr [esp+128h], 11h
cmp dword ptr [esp+38h], 10h
jb L64CA16
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L64CA16:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
mov edi, dword ptr [esp+6Ch]
xor eax, eax
mov dword ptr [esp+10h], eax
L64CA30:
cmp eax, ebp
jnb L64CA7D
test al, 1
jz L64CA4D
mov eax, 6
mov ecx, offset aTab
lea edx, [esp+4Ch]
call sub_405520
jmp L64CA5D
L64CA4D:
push 0Ah
mov eax, 1
lea esi, [esp+50h]
call sub_440360
L64CA5D:
push 0
or eax, 0FFFFFFFFh
mov ecx, edi
lea ebx, [esp+50h]
call sub_405620
mov ecx, dword ptr [esp+10h]
inc ecx
mov dword ptr [esp+10h], ecx
add edi, 1Ch
mov eax, ecx
jmp L64CA30
L64CA7D:
xor ebx, ebx
L64CA7F:
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esp+6Ch]
mov edi, dword ptr [esp+70h]
push eax
mov eax, esi
call sub_429660
push esi
call j__free
add esp, 8
L64CA9C:
mov eax, dword ptr [esp+40h]
cmp eax, ebx
jz L64CABD
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [esp+44h]
push ecx
mov esi, eax
call sub_429660
push esi
call j__free
add esp, 8
L64CABD:
xor ebx, ebx
L64CABF:
mov byte ptr [esp+128h], bl
cmp dword ptr [esp+90h], 10h
jb L64CADD
mov edx, dword ptr [esp+7Ch]
push edx
call j__free
add esp, 4
L64CADD:
xor ebx, ebx
L64CADF:
mov esi, dword ptr [esp+130h]
push 0FFFFFFFFh
push ebx
lea eax, [esp+54h]
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
push eax
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_4019A0
cmp dword ptr [esp+64h], 10h
jb L64CB16
mov ecx, dword ptr [esp+50h]
push ecx
L64CB0E:
call j__free
add esp, 4
L64CB16:
mov ecx, dword ptr [esp+120h]
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 11Ch
ret 4
fallback_64B9F0 ENDP

END
