; Fallback MASM transcription for 0x00472D20 (sub_472D20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7946FC:DWORD
EXTERN __alloca_probe:PROC
EXTERN aAssetsEntities_2:BYTE
EXTERN aAssetsEntities_3:BYTE
EXTERN aBigDeathSpot:BYTE
EXTERN aDeathSpot:BYTE
EXTERN aDoor:BYTE
EXTERN aFall1:BYTE
EXTERN aFall2:BYTE
EXTERN aFall3:BYTE
EXTERN aFoundation:BYTE
EXTERN aImportTempBigD:BYTE
EXTERN aImportTempSmlD:BYTE
EXTERN aMain:BYTE
EXTERN aPodlojka:BYTE
EXTERN aShadow:BYTE
EXTERN aSmlDeathSpot:BYTE
EXTERN dword_80924C:DWORD
EXTERN dword_809250:DWORD
EXTERN dword_809254:DWORD
EXTERN dword_809258:DWORD
EXTERN dword_80925C:DWORD
EXTERN dword_809260:DWORD
EXTERN dword_809264:DWORD
EXTERN dword_809268:DWORD
EXTERN off_80D7C0:DWORD
EXTERN sub_471580:PROC
EXTERN sub_47A3D0:PROC
EXTERN sub_5D83B0:PROC
EXTERN sub_6AA420:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_472D20
fallback_472D20 PROC
push 0FFFFFFFFh
push offset SEH_7946FC
mov eax, dword ptr fs:[0]
push eax
mov eax, 40008h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+40020h]
mov eax, dword ptr [ebp+64h]
push esi
push edi
xor edi, edi
mov dword ptr [eax+88Ch], edi
mov ecx, dword ptr [ebp+7Ch]
or eax, 0FFFFFFFFh
cmp ecx, eax
mov dword ptr dword_80924C, eax
mov dword ptr dword_809254, eax
mov dword ptr dword_809258, eax
mov dword ptr dword_809260, eax
mov dword ptr dword_809264, eax
mov dword ptr dword_809268, eax
jz L472DE6
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aPodlojka
mov ecx, eax
mov dl, 70h
sub esi, eax
jmp L472DA0
db 08Dh, 049h, 000h
L472DA0:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L472DA0
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+7Ch]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], 0C8h
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
xor edx, edx
mov dword ptr [eax+20h], ecx
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_80924C, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
L472DE6:
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aMain
mov ecx, eax
mov dl, 6Dh
sub esi, eax
L472E04:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L472E04
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+80h]
mov dword ptr [eax+10h], edx
mov ebx, 3E8h
mov dword ptr [eax+14h], ebx
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
mov dword ptr [eax+20h], ecx
mov edx, 5
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_809250, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
cmp dword ptr [ebp+84h], 0FFFFFFFFh
jz L472EBD
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aDoor
mov ecx, eax
mov dl, 64h
sub esi, eax
L472E78:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L472E78
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+84h]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], ebx
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
xor edx, edx
mov dword ptr [eax+20h], ecx
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_809254, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
L472EBD:
cmp dword ptr [ebp+88h], 0FFFFFFFFh
jz L472F2D
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aFoundation
mov ecx, eax
mov dl, 66h
sub esi, eax
L472EE4:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L472EE4
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+88h]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], 29Bh
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
xor edx, edx
mov dword ptr [eax+20h], ecx
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_809258, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
L472F2D:
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aShadow
mov ecx, eax
mov dl, 73h
sub esi, eax
jmp L472F50
db 08Dh, 049h, 000h
L472F50:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L472F50
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+8Ch]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], 320h
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
xor edx, edx
mov dword ptr [eax+20h], ecx
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_80925C, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
cmp dword ptr [ebp+90h], 0FFFFFFFFh
jz L473008
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aFall1
mov ecx, eax
mov dl, 66h
sub esi, eax
L472FC0:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L472FC0
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+90h]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], ebx
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
mov dword ptr [eax+20h], ecx
mov edx, 0Ah
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_809260, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
L473008:
cmp dword ptr [ebp+94h], 0FFFFFFFFh
jz L473078
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aFall2
mov ecx, eax
mov dl, 66h
sub esi, eax
nop
L473030:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L473030
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+94h]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], ebx
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
mov dword ptr [eax+20h], ecx
mov edx, 0Ah
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_809264, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
L473078:
cmp dword ptr [ebp+98h], 0FFFFFFFFh
jz L4730E8
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea eax, [ecx+eax+890h]
mov esi, offset aFall3
mov ecx, eax
mov dl, 66h
sub esi, eax
nop
L4730A0:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L4730A0
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+98h]
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], ebx
mov ecx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], ecx
mov edx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], edx
xor ecx, ecx
mov dword ptr [eax+20h], ecx
mov edx, 0Ah
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
mov dword ptr dword_809268, ecx
inc ecx
mov dword ptr [eax+88Ch], ecx
L4730E8:
mov eax, dword ptr [ebp+68h]
cmp dword ptr [eax+7Ch], 3
mov ebx, 0FFFFFFAFh
jnz L473126
mov ecx, eax
mov dword ptr [ecx+7Ch], 2
mov edx, dword ptr [ebp+68h]
cmp dword ptr [edx+88h], edi
jz L473126
mov eax, edx
mov ecx, dword ptr [eax+88h]
cmp ecx, edi
jz L47311D
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L47311D:
mov eax, dword ptr [ebp+68h]
mov dword ptr [eax+88h], edi
L473126:
push 23h
mov ecx, ebp
call sub_47A3D0
test eax, eax
setnz al
test al, al
jz L4731E1
push offset aImportTempBigD
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jnz L4731A8
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
cmp edx, edi
mov dword ptr [esp+40020h], edi
jz L473186
push edi
push offset aAssetsEntities_2
push offset aImportTempBigD
lea ecx, [esp+24h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L473188
L473186:
xor esi, esi
L473188:
mov dword ptr [esp+40020h], 0FFFFFFFFh
L473193:
call sub_6AA4E0
test al, al
jnz L473193
cmp esi, edi
jz L4731A8
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L4731A8:
lea eax, [esp+10h]
push eax
push offset aImportTempBigD
mov dword ptr [esp+18h], edi
call sub_5D83B0
mov edi, dword ptr [esp+18h]
add esp, 8
test edi, edi
jz L4731D7
mov ecx, dword ptr [ebp+68h]
push 1
push 1
mov eax, offset aBigDeathSpot
call sub_471580
L4731D7:
mov eax, 0FFFFFFBDh
jmp L473290
L4731E1:
push offset aImportTempSmlD
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jnz L473255
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
cmp edx, edi
mov dword ptr [esp+40020h], 1
jz L47322F
push edi
push offset aAssetsEntities_3
push offset aImportTempSmlD
lea ecx, [esp+24h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L473231
L47322F:
xor esi, esi
L473231:
mov dword ptr [esp+40020h], 0FFFFFFFFh
db 08Dh, 064h, 024h, 000h
L473240:
call sub_6AA4E0
test al, al
jnz L473240
cmp esi, edi
jz L473255
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L473255:
lea eax, [esp+10h]
push eax
push offset aImportTempSmlD
mov dword ptr [esp+18h], edi
call sub_5D83B0
mov edi, dword ptr [esp+18h]
add esp, 8
test edi, edi
jz L473284
mov ecx, dword ptr [ebp+68h]
push 1
push 1
mov eax, offset aSmlDeathSpot
call sub_471580
L473284:
mov eax, 0FFFFFFC5h
mov ebx, eax
mov eax, 0FFFFFFE5h
L473290:
mov ecx, dword ptr [ebp+68h]
mov dword ptr [esp+14h], eax
mov dword ptr [ecx+88Ch], 3
mov eax, dword ptr [ebp+68h]
add eax, 890h
mov esi, offset aMain
mov ecx, eax
mov dl, 6Dh
sub esi, eax
L4732B4:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L4732B4
mov byte ptr [ecx], dl
xor edi, edi
mov dword ptr [eax+10h], edi
mov dword ptr [eax+14h], 3E8h
mov edx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], edx
mov ecx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], ecx
xor ecx, ecx
xor edx, edx
mov dword ptr [eax+20h], ecx
mov dword ptr [eax+24h], edx
mov eax, dword ptr [ebp+68h]
add eax, 8BCh
mov esi, offset aShadow
mov ecx, eax
mov dl, 73h
sub esi, eax
L4732F6:
mov byte ptr [ecx], dl
mov dl, byte ptr [esi+ecx+1]
inc ecx
test dl, dl
jnz L4732F6
mov byte ptr [ecx], dl
mov dword ptr [eax+10h], 1
mov dword ptr [eax+14h], 320h
mov edx, dword ptr [ebp+74h]
mov dword ptr [eax+18h], edx
mov ecx, dword ptr [ebp+78h]
mov dword ptr [eax+1Ch], ecx
xor ecx, ecx
xor edx, edx
mov dword ptr [eax+24h], edx
mov dword ptr [eax+20h], ecx
mov ebp, dword ptr [ebp+68h]
add ebp, 8E8h
mov edx, offset aDeathSpot
mov eax, ebp
mov cl, 64h
sub edx, ebp
jmp L473340
db 08Dh, 049h, 000h
L473340:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L473340
mov edx, dword ptr [esp+14h]
mov byte ptr [eax], cl
mov dword ptr [ebp+14h], edi
pop edi
xor eax, eax
xor ecx, ecx
mov dword ptr [ebp+18h], ebx
mov dword ptr [ebp+24h], ecx
mov ecx, dword ptr [esp+40014h]
pop esi
mov dword ptr [ebp+10h], 2
mov dword ptr [ebp+1Ch], edx
mov dword ptr [ebp+20h], eax
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 40014h
ret 4
fallback_472D20 ENDP

END
