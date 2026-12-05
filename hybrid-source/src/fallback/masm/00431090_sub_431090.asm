; Fallback MASM transcription for 0x00431090 (sub_431090).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aEnergyRestorat:BYTE
EXTERN aMaxEnergy:BYTE
EXTERN aMaxhealth:BYTE
EXTERN aSpeed:BYTE
EXTERN aStunTime:BYTE
EXTERN aUpgradeAetherb:BYTE
EXTERN aUpgradeAfterli:BYTE
EXTERN aUpgradeCalloft:BYTE
EXTERN aUpgradeClodhop:BYTE
EXTERN aUpgradeDeathbl:BYTE
EXTERN aUpgradeExorcis:BYTE
EXTERN aUpgradeFatigue:BYTE
EXTERN aUpgradeFearstr:BYTE
EXTERN aUpgradeFerocit:BYTE
EXTERN aUpgradeGoldens:BYTE
EXTERN aUpgradeHolyshi:BYTE
EXTERN aUpgradeLeaders:BYTE
EXTERN aUpgradeLifebon:BYTE
EXTERN aUpgradeLifeste:BYTE
EXTERN aUpgradeMoonBla:BYTE
EXTERN aUpgradeNightwe:BYTE
EXTERN aUpgradeStrengt:BYTE
EXTERN aUpgradeThunder:BYTE
EXTERN aUpgradeVitaliz:BYTE
EXTERN aUpgradeWeaken:BYTE
EXTERN aUpgradeWeakpoi:BYTE
EXTERN dword_821108:DWORD
EXTERN dword_821120:DWORD
EXTERN dword_821154:DWORD
EXTERN dword_82115C:DWORD
EXTERN dword_821184:DWORD
EXTERN dword_8211A4:DWORD
EXTERN dword_8211B8:DWORD
EXTERN dword_8211D0:DWORD
EXTERN dword_8211D8:DWORD
EXTERN dword_8211F4:DWORD
EXTERN dword_8F35EC:DWORD
EXTERN dword_8F35F0:DWORD
EXTERN dword_8F35F4:DWORD
EXTERN dword_8F35F8:DWORD
EXTERN dword_8F35FC:DWORD
EXTERN dword_8F3600:DWORD
EXTERN dword_8F3604:DWORD
EXTERN dword_8F3608:DWORD
EXTERN dword_8F360C:DWORD
EXTERN dword_8F3610:DWORD
EXTERN dword_8F3614:DWORD
EXTERN dword_8F3618:DWORD
EXTERN dword_8F361C:DWORD
EXTERN dword_8F3620:DWORD
EXTERN dword_8F3624:DWORD
EXTERN dword_8F3628:DWORD
EXTERN dword_8F362C:DWORD
EXTERN dword_8F3630:DWORD
EXTERN dword_8F3634:DWORD
EXTERN dword_8F363C:DWORD
EXTERN dword_8F3640:DWORD
EXTERN dword_8F3644:DWORD
EXTERN dword_8F3648:DWORD
EXTERN dword_8F364C:DWORD
EXTERN dword_8F3650:DWORD
EXTERN dword_8F3654:DWORD
EXTERN dword_8F3658:DWORD
EXTERN dword_8F365C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN loc_79F476:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_431050:PROC
EXTERN sub_431E80:PROC
EXTERN sub_4362B0:PROC
EXTERN sub_517E70:PROC
EXTERN sub_56D270:PROC
EXTERN sub_589D00:PROC

.code

PUBLIC fallback_431090
fallback_431090 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79F476
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
push ebx
mov ebx, dword ptr [esp+1Ch]
push ebp
mov ebp, dword ptr [esp+18h]
mov dword ptr [ebp+4], eax
mov eax, dword ptr [esp+24h]
mov byte ptr [ebp+10h], cl
mov ecx, dword ptr [esp+30h]
mov dword ptr [ebp+18h], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [ebp+1Ch], ecx
mov cl, byte ptr [esp+34h]
mov dword ptr [ebp+14h], edx
mov edx, dword ptr [esp+28h]
push esi
mov dword ptr [ebp+24h], eax
mov byte ptr [ebp+34h], cl
push edi
mov dword ptr [ebp+8], ebx
mov dword ptr [ebp+20h], edx
mov eax, 1
xor ecx, ecx
jmp L4310F0
db 08Dh, 049h, 000h
L4310F0:
dec eax
mov dword ptr [ebp+eax*4+4Ch], ecx
jns L4310F0
lea edi, [ebp+50h]
xor ecx, ecx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], ecx
mov dword ptr [edi+0Ch], ecx
lea esi, [ebp+60h]
mov dword ptr [esp+18h], ecx
mov dword ptr [esi+4], ecx
mov dword ptr [esi+8], ecx
mov dword ptr [esi+0Ch], ecx
mov byte ptr [esp+18h], 1
mov eax, dword ptr dword_8F365C
mov edx, dword ptr [ebp+4]
inc eax
mov dword ptr [ebp+0], eax
mov dword ptr dword_8F365C, eax
mov dword ptr [ebp+44h], 2Ch
mov eax, dword ptr [edx+78h]
mov edx, dword ptr [eax+8]
push ecx
mov eax, 0Fh
mov dword ptr [ebp+0Ch], edx
call sub_4362B0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+58h], esp
push 1Ah
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset aEnergyRestorat
mov byte ptr [ecx+4], 0
call sub_401B20
mov eax, dword ptr [ebp+8]
test eax, eax
jnz L43117A
mov eax, dword ptr [ebp+4]
mov eax, dword ptr [eax+3Ch]
L43117A:
mov edi, eax
call sub_56D270
mov edi, eax
mov eax, 1388h
cdq
idiv edi
mov dword ptr [ebp+28h], eax
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax]
cmp cl, 0FFh
jnb L43119C
inc cl
mov byte ptr [eax], cl
L43119C:
test ebx, ebx
mov eax, dword ptr [ebp+54h]
db 00Fh, 085h, 09Dh, 000h, 000h, 000h
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+2Ch]
mov cl, byte ptr [eax+1]
shr edx, 15h
test dl, 1
jz L4311C1
cmp cl, 0FFh
jnb L4311CD
inc cl
jmp L4311CA
L4311C1:
test cl, cl
jbe L4311CD
mov cl, byte ptr [eax+1]
dec cl
L4311CA:
mov byte ptr [eax+1], cl
L4311CD:
mov eax, dword ptr [ebp+4]
mov ecx, dword ptr [eax+2Ch]
mov eax, dword ptr [ebp+54h]
shr ecx, 14h
test cl, 1
mov cl, byte ptr [eax+2]
jz L431239
cmp cl, 0FFh
jnb L4311EB
inc cl
L4311E8:
mov byte ptr [eax+2], cl
L4311EB:
mov al, byte ptr [ebp+10h]
test al, al
db 00Fh, 085h, 0A6h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [ecx+24Ch]
imul eax, 1388h
cdq
idiv edi
test ecx, ecx
mov dword ptr [ebp+28h], eax
db 00Fh, 084h, 082h, 000h, 000h, 000h
test dword ptr [ecx+2Ch], 400000h
jz L431295
mov edx, dword ptr [ecx+354h]
mov eax, dword ptr [ebp+54h]
shr edx, 1Bh
test dl, 1
mov dl, byte ptr [eax+0Ah]
jz L431261
cmp dl, 0FFh
jnb L43126D
inc dl
jmp L43126A
L431239:
test cl, cl
jbe L4311EB
mov cl, byte ptr [eax+2]
dec cl
jmp L4311E8
L431244:
mov cl, byte ptr [eax+1]
test cl, cl
jbe L431250
dec cl
mov byte ptr [eax+1], cl
L431250:
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+2]
test cl, cl
jbe L431295
dec cl
mov byte ptr [eax+2], cl
jmp L431295
L431261:
test dl, dl
jbe L43126D
mov dl, byte ptr [eax+0Ah]
dec dl
L43126A:
mov byte ptr [eax+0Ah], dl
L43126D:
mov eax, dword ptr [ecx+354h]
shr eax, 0Eh
test al, 1
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+3]
jz L431289
cmp cl, 0FFh
jnb L431295
inc cl
jmp L431292
L431289:
test cl, cl
jbe L431295
mov cl, byte ptr [eax+3]
dec cl
L431292:
mov byte ptr [eax+3], cl
L431295:
mov al, byte ptr [ebp+10h]
test al, al
jz L4312B3
L43129C:
mov al, byte ptr [ebp+34h]
test al, al
jnz L4312B3
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+6]
cmp cl, 0FFh
jnb L4312B3
inc cl
mov byte ptr [eax+6], cl
L4312B3:
xor ebx, ebx
push ebx
mov eax, 11h
mov edi, esi
call sub_4362B0
mov eax, dword ptr [ebp+64h]
mov byte ptr [eax], bl
mov eax, dword ptr [ebp+64h]
mov byte ptr [eax], 0FFh
mov eax, dword ptr [ebp+8]
cmp eax, ebx
jz L4312DA
mov dword ptr [esp+3Ch], eax
jmp L4312E4
L4312DA:
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+3Ch]
mov dword ptr [esp+3Ch], edx
L4312E4:
mov eax, 1
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4312F0:
dec eax
mov dword ptr [ebp+eax*4+4Ch], ebx
jns L4312F0
mov eax, dword ptr [esp+3Ch]
mov ecx, dword ptr [eax+7E0h]
test ecx, ecx
mov ecx, dword ptr [ebp+4Ch]
mov ebx, 80h
jnz L431311
or ecx, ebx
jmp L431317
L431311:
and ecx, 0FFFFFF7Fh
L431317:
mov dword ptr [ebp+4Ch], ecx
mov ecx, dword ptr [eax+7E0h]
test ecx, ecx
mov eax, dword ptr [ebp+4Ch]
jnz L43132E
or eax, 100h
jmp L431333
L43132E:
and eax, 0FFFFFEFFh
L431333:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
mov dword ptr [ebp+4Ch], eax
push 9
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], 0
push offset aStunTime
mov byte ptr [ecx+4], 0
call sub_401B20
mov edi, dword ptr [esp+58h]
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
mov dword ptr [ebp+70h], eax
push 0Ah
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], 0
push offset aMaxEnergy
mov byte ptr [ecx+4], 0
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
mov dword ptr [ebp+2Ch], eax
push 9
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], 0
push offset aMaxhealth
mov byte ptr [ecx+4], 0
call sub_401B20
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
mov dword ptr [ebp+30h], eax
push 5
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], 0
push offset aSpeed
mov byte ptr [ecx+4], 0
call sub_401B20
call sub_56D270
lea esi, [ebp+3Ch]
mov dword ptr [ebp+40h], eax
mov eax, dword ptr [esp+3Ch]
push esi
lea edi, [ebp+38h]
push edi
push eax
mov eax, dword ptr [ebp+0Ch]
call sub_517E70
mov eax, dword ptr [esi]
add esp, 0Ch
test eax, eax
jg L43140E
cmp dword ptr [edi], 0
jle L431417
L43140E:
mov eax, dword ptr [ebp+64h]
add eax, 0Ch
mov byte ptr [eax], 1
L431417:
mov eax, dword ptr [ebp+2Ch]
test eax, eax
jle L431425
mov eax, dword ptr [ebp+64h]
inc eax
mov byte ptr [eax], 1
L431425:
mov ecx, dword ptr dword_8F35F4
test ecx, ecx
mov esi, dword ptr [esp+3Ch]
jz L431476
mov eax, esi
L431435:
cmp eax, ecx
jz L431445
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431435
jmp L431476
L431445:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeWeakpoi
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431468
cmp eax, 1
jz L431472
cmp eax, 2
jnz L431476
jmp L431472
L431468:
cmp eax, 1
setz al
test al, al
jz L431476
L431472:
or dword ptr [ebp+48h], 1
L431476:
mov ecx, dword ptr dword_8F35F8
test ecx, ecx
jz L4314C3
mov eax, esi
L431482:
cmp eax, ecx
jz L431492
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431482
jmp L4314C3
L431492:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeClodhop
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L4314B5
cmp eax, 1
jz L4314BF
cmp eax, 2
jnz L4314C3
jmp L4314BF
L4314B5:
cmp eax, 1
setz al
test al, al
jz L4314C3
L4314BF:
or dword ptr [ebp+48h], 2
L4314C3:
mov ecx, dword ptr dword_8F35FC
test ecx, ecx
jz L431515
mov eax, esi
nop
L4314D0:
cmp eax, ecx
jz L4314E0
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L4314D0
jmp L431515
L4314E0:
or dword ptr [ebp+48h], 4
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeMoonBla
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431507
cmp eax, 1
jz L431511
cmp eax, 2
jnz L431515
jmp L431511
L431507:
cmp eax, 1
setz al
test al, al
jz L431515
L431511:
or dword ptr [ebp+48h], 8
L431515:
mov ecx, dword ptr dword_8F35F0
test ecx, ecx
mov esi, 400h
jz L43153F
mov eax, dword ptr [esp+3Ch]
L431528:
cmp eax, ecx
jz L431538
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431528
jmp L43153F
L431538:
or dword ptr [ebp+48h], 40h
or dword ptr [ebp+4Ch], esi
L43153F:
mov ecx, dword ptr dword_8F35EC
test ecx, ecx
db 00Fh, 084h, 0A6h, 000h, 000h, 000h
mov eax, dword ptr [esp+3Ch]
L431551:
cmp eax, ecx
jz L431564
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431551
db 0E9h, 08Fh, 000h, 000h, 000h
L431564:
or dword ptr [ebp+48h], 10h
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeCalloft
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L43158B
cmp eax, 1
jz L431595
cmp eax, 2
jnz L431599
jmp L431595
L43158B:
cmp eax, 1
setz al
test al, al
jz L431599
L431595:
or dword ptr [ebp+48h], 20h
L431599:
mov ecx, dword ptr dword_821120
mov dword ptr [ebp+74h], 0
mov eax, dword ptr [ebp+48h]
shr eax, 5
and al, 1
jnz L4315B6
mov ecx, dword ptr dword_8211B8
L4315B6:
mov dl, byte ptr [ebp+10h]
test dl, dl
jz L4315EA
test al, al
mov eax, dword ptr dword_821184
jnz L4315CB
mov eax, dword ptr dword_8211A4
L4315CB:
mov edi, dword ptr [ebp+18h]
imul eax, ecx
add edi, eax
mov eax, dword ptr [ebp+64h]
add eax, 6
mov dword ptr [ebp+18h], edi
mov byte ptr [eax], 0
mov eax, dword ptr [ebp+64h]
add eax, 6
mov byte ptr [eax], 0FFh
jmp L4315F3
L4315EA:
mov eax, dword ptr [ebp+64h]
add eax, 6
mov byte ptr [eax], 1
L4315F3:
mov ecx, dword ptr dword_8F3600
test ecx, ecx
mov edi, 200h
db 00Fh, 084h, 090h, 000h, 000h, 000h
mov eax, dword ptr [esp+3Ch]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L431610:
cmp eax, ecx
jz L431620
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431610
jmp L431696
L431620:
mov edx, dword ptr [ebp+48h]
or edx, ebx
mov ecx, edx
mov dword ptr [ebp+48h], edx
or ecx, edi
mov dword ptr [ebp+48h], ecx
or dword ptr [ebp+4Ch], edi
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeVitaliz
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431655
cmp eax, 1
jz L43165F
cmp eax, 2
jnz L431666
jmp L43165F
L431655:
cmp eax, 1
setz al
test al, al
jz L431666
L43165F:
or dword ptr [ebp+48h], 100h
L431666:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeFatigue
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431689
cmp eax, 1
jz L431693
cmp eax, 2
jnz L431696
jmp L431693
L431689:
cmp eax, 1
setz al
test al, al
jz L431696
L431693:
or dword ptr [ebp+48h], esi
L431696:
mov ecx, dword ptr dword_8F3604
mov edx, dword ptr [esp+3Ch]
xor ebx, ebx
cmp ecx, ebx
jz L4316E7
mov eax, edx
L4316A8:
cmp eax, ecx
jz L4316B8
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L4316A8
jmp L4316E7
L4316B8:
mov dword ptr [ebp+74h], ebx
mov dword ptr [ebp+14h], ebx
or dword ptr [ebp+48h], 800h
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+7]
cmp cl, 0FFh
jnb L4316D5
inc cl
mov byte ptr [eax+7], cl
L4316D5:
mov eax, dword ptr [ebp+64h]
add eax, 8
mov byte ptr [eax], 0
mov eax, dword ptr [ebp+64h]
add eax, 8
mov byte ptr [eax], 0FFh
L4316E7:
mov ecx, dword ptr dword_8F3608
cmp ecx, ebx
jz L431709
mov eax, edx
L4316F3:
cmp eax, ecx
jz L431703
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L4316F3
jmp L431709
L431703:
mov dword ptr [ebp+14h], ebx
or dword ptr [ebp+4Ch], esi
L431709:
mov ecx, dword ptr dword_8F360C
cmp ecx, ebx
jz L43177E
mov eax, edx
L431715:
cmp eax, ecx
jz L431725
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431715
jmp L43177E
L431725:
or dword ptr [ebp+48h], 1000h
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeFerocit
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L43174F
cmp eax, 1
jz L431759
cmp eax, 2
jnz L431760
jmp L431759
L43174F:
cmp eax, 1
setz al
test al, al
jz L431760
L431759:
or dword ptr [ebp+48h], 2000h
L431760:
mov ecx, dword ptr [ebp+14h]
cmp ecx, dword ptr [ebp+30h]
jnz L431775
mov eax, dword ptr dword_821108
mov dword ptr [ebp+30h], eax
mov dword ptr [ebp+14h], eax
jmp L43177E
L431775:
mov edx, dword ptr dword_821108
mov dword ptr [ebp+30h], edx
L43177E:
mov ecx, dword ptr dword_8F3610
cmp ecx, ebx
jz L4317D4
mov eax, dword ptr [esp+3Ch]
db 08Dh, 064h, 024h, 000h
L431790:
cmp eax, ecx
jz L4317A0
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431790
jmp L4317D4
L4317A0:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeGoldens
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L4317C3
cmp eax, 1
jz L4317CD
cmp eax, 2
jnz L4317D4
jmp L4317CD
L4317C3:
cmp eax, 1
setz al
test al, al
jz L4317D4
L4317CD:
or dword ptr [ebp+48h], 4000h
L4317D4:
mov ecx, dword ptr dword_8F3614
cmp ecx, ebx
mov esi, dword ptr [esp+3Ch]
jz L431832
mov eax, esi
L4317E4:
cmp eax, ecx
jz L4317F4
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L4317E4
jmp L431832
L4317F4:
or dword ptr [ebp+48h], 8000h
or dword ptr [ebp+4Ch], edi
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeLifeste
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431821
cmp eax, 1
jz L43182B
cmp eax, 2
jnz L431832
jmp L43182B
L431821:
cmp eax, 1
setz al
test al, al
jz L431832
L43182B:
or dword ptr [ebp+48h], 10000h
L431832:
mov ecx, dword ptr dword_8F3618
cmp ecx, ebx
db 00Fh, 084h, 084h, 000h, 000h, 000h
mov eax, esi
L431842:
cmp eax, ecx
jz L431852
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431842
jmp L4318C4
L431852:
or dword ptr [ebp+48h], 20000h
or dword ptr [ebp+4Ch], edi
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeExorcis
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L43187F
cmp eax, 1
jz L431889
cmp eax, 2
jnz L431890
jmp L431889
L43187F:
cmp eax, 1
setz al
test al, al
jz L431890
L431889:
or dword ptr [ebp+48h], 40000h
L431890:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeHolyshi
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L4318B3
cmp eax, 1
jz L4318BD
cmp eax, 2
jnz L4318C4
jmp L4318BD
L4318B3:
cmp eax, 1
setz al
test al, al
jz L4318C4
L4318BD:
or dword ptr [ebp+48h], 80000h
L4318C4:
mov ecx, dword ptr dword_8F361C
cmp ecx, ebx
jz L43191E
mov eax, esi
L4318D0:
cmp eax, ecx
jz L4318E0
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L4318D0
jmp L43191E
L4318E0:
or dword ptr [ebp+48h], 100000h
or dword ptr [ebp+4Ch], edi
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeWeaken
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L43190D
cmp eax, 1
jz L431917
cmp eax, 2
jnz L43191E
jmp L431917
L43190D:
cmp eax, 1
setz al
test al, al
jz L43191E
L431917:
or dword ptr [ebp+48h], 200000h
L43191E:
mov ecx, dword ptr dword_8F3620
cmp ecx, ebx
db 00Fh, 084h, 083h, 000h, 000h, 000h
mov eax, esi
mov edi, edi
L431930:
cmp eax, ecx
jz L431940
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431930
jmp L4319AF
L431940:
or dword ptr [ebp+48h], 400000h
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeDeathbl
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L43196A
cmp eax, 1
jz L431974
cmp eax, 2
jnz L43197B
jmp L431974
L43196A:
cmp eax, 1
setz al
test al, al
jz L43197B
L431974:
or dword ptr [ebp+48h], 1000000h
L43197B:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeLeaders
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L43199E
cmp eax, 1
jz L4319A8
cmp eax, 2
jnz L4319AF
jmp L4319A8
L43199E:
cmp eax, 1
setz al
test al, al
jz L4319AF
L4319A8:
or dword ptr [ebp+48h], 800000h
L4319AF:
mov ecx, dword ptr dword_8F3624
cmp ecx, ebx
jz L4319E1
mov eax, esi
jmp L4319C0
db 08Dh, 049h, 000h
L4319C0:
cmp eax, ecx
jz L4319D0
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L4319C0
jmp L4319E1
L4319D0:
or dword ptr [ebp+48h], 2000000h
or dword ptr [ebp+4Ch], edi
or dword ptr [ebp+48h], 4000000h
L4319E1:
mov ecx, dword ptr dword_8F3628
cmp ecx, ebx
db 00Fh, 084h, 08Ch, 000h, 000h, 000h
mov eax, esi
L4319F1:
cmp eax, ecx
jz L431A04
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L4319F1
db 0E9h, 077h, 000h, 000h, 000h
L431A04:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeStrengt
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431A27
cmp eax, 1
jz L431A31
cmp eax, 2
jnz L431A47
jmp L431A31
L431A27:
cmp eax, 1
setz al
test al, al
jz L431A47
L431A31:
mov eax, dword ptr dword_8211D0
mov edi, dword ptr [ebp+30h]
add edi, eax
test cl, cl
mov dword ptr [ebp+30h], edi
mov eax, edi
jz L431A47
mov dword ptr [ebp+14h], eax
L431A47:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeThunder
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431A6A
cmp eax, 1
jz L431A74
cmp eax, 2
jnz L431A7B
jmp L431A74
L431A6A:
cmp eax, 1
setz al
test al, al
jz L431A7B
L431A74:
or dword ptr [ebp+48h], 8000000h
L431A7B:
mov ecx, dword ptr dword_8F362C
cmp ecx, ebx
jz L431AAD
mov eax, esi
L431A87:
cmp eax, ecx
jz L431A97
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431A87
jmp L431AAD
L431A97:
or dword ptr [ebp+48h], 10000000h
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+6]
test cl, cl
jbe L431AAD
dec cl
mov byte ptr [eax+6], cl
L431AAD:
mov ecx, dword ptr dword_8F3630
cmp ecx, ebx
db 00Fh, 084h, 0E7h, 000h, 000h, 000h
mov eax, esi
db 08Dh, 049h, 000h
L431AC0:
cmp eax, ecx
jz L431AD3
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431AC0
db 0E9h, 0CFh, 000h, 000h, 000h
L431AD3:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeFearstr
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431AFA
cmp eax, 1
jz L431B04
cmp eax, 2
db 00Fh, 085h, 076h, 000h, 000h, 000h
jmp L431B04
L431AFA:
cmp eax, 1
setz al
test al, al
jz L431B6E
L431B04:
or dword ptr [ebp+48h], 40000000h
mov al, byte ptr [ebp+10h]
test al, al
jz L431B22
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+0Ch]
cmp cl, 0FFh
jnb L431B22
inc cl
mov byte ptr [eax+0Ch], cl
L431B22:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 1388h
push ebx
call dword ptr [edx+14h]
mov ecx, eax
add ecx, 1388h
lea edx, [ecx+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ebp+64h]
shr edx, 0Ch
add eax, 0Dh
test dl, dl
mov byte ptr [eax], dl
jnz L431B6E
cmp ecx, ebx
jz L431B6E
mov eax, dword ptr [ebp+64h]
add eax, 0Dh
mov byte ptr [eax], 0FFh
L431B6E:
mov edx, dword ptr [ebp+0Ch]
push offset aUpgradeNightwe
call sub_589D00
mov cl, byte ptr [ebp+10h]
add esp, 4
test cl, cl
jz L431B91
cmp eax, 1
jz L431B9B
cmp eax, 2
jnz L431BA2
jmp L431B9B
L431B91:
cmp eax, 1
setz al
test al, al
jz L431BA2
L431B9B:
or dword ptr [ebp+48h], 20000000h
L431BA2:
mov ecx, dword ptr dword_8F3634
cmp ecx, ebx
jz L431BF4
mov eax, dword ptr [esp+3Ch]
L431BB0:
cmp eax, ecx
jz L431BC0
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L431BB0
jmp L431BF4
L431BC0:
mov edx, dword ptr [ebp+48h]
or edx, 80000000h
mov eax, offset aUpgradeAetherb
mov esi, ebp
mov dword ptr [ebp+48h], edx
call sub_431050
test al, al
jz L431BE0
or dword ptr [ebp+4Ch], 1
L431BE0:
mov eax, offset aUpgradeAfterli
mov esi, ebp
call sub_431050
test al, al
jz L431BF4
or dword ptr [ebp+4Ch], 2
L431BF4:
mov ecx, dword ptr dword_8F3644
cmp ecx, ebx
jz L431C66
mov edx, dword ptr [esp+3Ch]
mov eax, edx
L431C04:
cmp eax, ecx
jz L431C14
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431C04
jmp L431C66
L431C14:
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+0Dh]
cmp cl, 0FFh
jnb L431C24
inc cl
mov byte ptr [eax+0Dh], cl
L431C24:
mov ecx, dword ptr dword_8F3640
test ecx, ecx
jz L431C3E
mov eax, edx
L431C30:
cmp eax, ecx
jz L431C86
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431C30
L431C3E:
mov eax, offset aUpgradeLifebon
mov esi, ebp
call sub_431050
test al, al
mov ecx, dword ptr dword_821154
mov edi, ebp
mov esi, 0Eh
jnz L431C61
mov ecx, dword ptr dword_82115C
L431C61:
call sub_431E80
L431C66:
mov ecx, dword ptr dword_8F363C
test ecx, ecx
mov edx, dword ptr [esp+3Ch]
jz L431CB8
mov eax, edx
L431C76:
cmp eax, ecx
jz L431CAD
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431C76
jmp L431CB8
L431C86:
mov eax, offset aUpgradeLifebon
mov esi, ebp
call sub_431050
test al, al
mov edi, ebp
mov esi, 0Eh
jz L431CA5
mov ecx, dword ptr dword_8211D8
jmp L431C61
L431CA5:
mov ecx, dword ptr dword_8211F4
jmp L431C61
L431CAD:
or dword ptr [ebp+4Ch], 8
mov dword ptr [ebp+20h], 46h
L431CB8:
mov ecx, dword ptr dword_8F3648
test ecx, ecx
jz L431CD8
mov eax, edx
L431CC4:
cmp eax, ecx
jz L431CD4
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431CC4
jmp L431CD8
L431CD4:
or dword ptr [ebp+4Ch], 4
L431CD8:
mov ecx, dword ptr dword_8F364C
test ecx, ecx
jz L431CF8
mov eax, edx
L431CE4:
cmp eax, ecx
jz L431CF4
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431CE4
jmp L431CF8
L431CF4:
or dword ptr [ebp+4Ch], 10h
L431CF8:
mov ecx, dword ptr dword_8F3650
test ecx, ecx
jz L431D1F
mov eax, edx
L431D04:
cmp eax, ecx
jz L431D14
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431D04
jmp L431D1F
L431D14:
or dword ptr [ebp+4Ch], 20h
mov dword ptr [ebp+1Ch], 1F40h
L431D1F:
mov ecx, dword ptr dword_8F3654
test ecx, ecx
jz L431D44
mov eax, edx
jmp L431D30
db 08Dh, 049h, 000h
L431D30:
cmp eax, ecx
jz L431D40
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431D30
jmp L431D44
L431D40:
or dword ptr [ebp+4Ch], 40h
L431D44:
mov ecx, dword ptr dword_8F3658
test ecx, ecx
jz L431D67
mov eax, edx
L431D50:
cmp eax, ecx
jz L431D60
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L431D50
jmp L431D67
L431D60:
or dword ptr [ebp+4Ch], 800h
L431D67:
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
mov eax, ebp
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 20h
fallback_431090 ENDP

END
