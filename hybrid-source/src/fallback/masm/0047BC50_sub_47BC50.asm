; Fallback MASM transcription for 0x0047BC50 (sub_47BC50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN a6:BYTE
EXTERN aCenterTgaNotFo:BYTE
EXTERN aDifferentNumbe_1:BYTE
EXTERN aDifferentNumbe_2:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aIdle:BYTE
EXTERN aLayer1:BYTE
EXTERN aLayer2:BYTE
EXTERN aPathTooLong:BYTE
EXTERN aPleaseSelectOb:BYTE
EXTERN aPleaseSpecifyA:BYTE
EXTERN aReflection:BYTE
EXTERN aShadow:BYTE
EXTERN aTempEntity:BYTE
EXTERN aTheAnim:BYTE
EXTERN aVxObject:BYTE
EXTERN dword_9141C4:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN jpt_47BEC1:DWORD
EXTERN loc_7A6242:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_47A2C0:PROC
EXTERN sub_47A490:PROC
EXTERN sub_47A610:PROC
EXTERN sub_47ACF0:PROC
EXTERN sub_5CC050:PROC
EXTERN sub_5CC580:PROC
EXTERN sub_5CC820:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_47BC50
fallback_47BC50 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A6242
push eax
mov dword ptr fs:[0], esp
sub esp, 83Ch
push ebx
push ebp
mov ebp, dword ptr [esp+854h]
mov eax, dword ptr [ebp+70h]
xor ebx, ebx
cmp eax, ebx
push esi
push edi
mov dword ptr [ebp+74h], ebx
jnz L47BD0B
push ebx
push offset off_80A0A0
push ebx
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 1Ah
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aPleaseSelectOb
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+5Ch]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+864h], ebx
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47BCD8
mov eax, dword ptr [eax+4]
jmp L47BCDB
L47BCD8:
add eax, 4
L47BCDB:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
mov eax, dword ptr [esp+60h]
add esp, 18h
cmp eax, esi
jb L47BD04
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L47BD04:
xor al, al
jmp L47CBE6
L47BD0B:
mov ecx, ebp
call sub_47ACF0
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebp+0]
push eax
push 300h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 8000000h
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 200h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 800h
lea ecx, [esp+50h]
mov edi, eax
push ecx
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+28h], ebx
call sub_6DFC10
cmp eax, ebx
jz L47BD80
push 1
push offset aPathTooLong
mov eax, edi
call sub_6DFDC0
xor al, al
jmp L47CBE6
L47BD80:
mov al, byte ptr [esp+4Ch]
xor edx, edx
test al, al
lea ecx, [esp+4Ch]
jz L47BDA3
mov edi, edi
L47BD90:
and al, 0C0h
cmp al, 80h
jz L47BD97
inc edx
L47BD97:
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L47BD90
cmp edx, ebx
jnz L47BDB8
L47BDA3:
push 1
push offset aPleaseSpecifyA
mov eax, edi
call sub_6DFDC0
xor al, al
jmp L47CBE6
L47BDB8:
lea edx, [esp+28h]
push edx
lea edx, [esp+50h]
call sub_47A490
mov ecx, dword ptr [eax]
mov dword ptr [ebp+68h], ecx
mov edx, dword ptr [eax+4]
mov eax, ecx
cmp eax, ebx
mov dword ptr [ebp+6Ch], edx
jnz L47BE04
mov eax, edx
cmp eax, ebx
jnz L47BE04
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 400h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1
push offset aCenterTgaNotFo
call sub_6DFDC0
xor al, al
jmp L47CBE6
L47BE04:
mov esi, dword ptr [ebp+64h]
cmp esi, ebx
jz L47BE1D
push esi
call sub_5CC820
push esi
call j__free
add esp, 4
mov dword ptr [ebp+64h], ebx
L47BE1D:
push 76A0h
call sub_76B750
add esp, 4
mov dword ptr [esp+1Ch], eax
cmp eax, ebx
mov dword ptr [esp+854h], 1
jz L47BE47
push eax
call sub_5CC580
mov edx, eax
jmp L47BE49
L47BE47:
xor edx, edx
L47BE49:
or edi, 0FFFFFFFFh
mov dword ptr [esp+854h], edi
mov eax, offset aTempEntity
mov dword ptr [ebp+64h], edx
call sub_6B8320
mov edx, dword ptr [ebp+64h]
add edx, 10h
mov eax, offset aVxObject
call sub_6B8320
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+60h], ebx
mov eax, dword ptr [ebp+64h]
mov dword ptr [eax+7Ch], ebx
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+150h], ebx
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+7E8h], 1
mov esi, dword ptr [ebp+64h]
add esi, 7ECh
mov eax, offset aIdle
mov edx, esi
call sub_6B8320
mov eax, 0FFFFh
mov word ptr [esi+10h], ax
mov word ptr [esi+12h], ax
mov eax, dword ptr [ebp+70h]
dec eax
cmp eax, 5
ja L47CA4F
jmp dword ptr jpt_47BEC1[eax*4]
push 6
lea eax, [esp+24h]
push eax
lea ecx, [esp+18h]
push ecx
push offset aLayer1
mov edx, 400h
mov ecx, ebp
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+34h], ebx
call sub_47A610
mov dword ptr [esp+1Ch], eax
cmp eax, ebx
mov dword ptr [esp+854h], 2
jnz L47BF0C
mov dword ptr [esp+854h], edi
jmp L47CB7F
L47BF0C:
push 6
lea edx, [esp+28h]
push edx
lea eax, [esp+1Ch]
push eax
push offset aReflection
mov edx, 403h
mov ecx, ebp
call sub_47A610
mov edi, eax
mov dword ptr [esp+28h], edi
cmp edi, ebx
mov byte ptr [esp+854h], 3
jz L47BF44
mov ecx, dword ptr [esp+24h]
mov dword ptr [ebp+74h], ecx
jmp L47BF63
L47BF44:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 403h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
L47BF63:
push 6
lea ecx, [esp+28h]
push ecx
lea edx, [esp+1Ch]
push edx
push offset aLayer2
mov edx, 401h
mov ecx, ebp
call sub_47A610
mov esi, eax
mov dword ptr [esp+18h], esi
test esi, esi
mov byte ptr [esp+854h], 4
mov ebx, dword ptr [esp+20h]
jz L47C00A
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [esp+10h]
jnz L47BFAA
cmp dword ptr [esp+24h], ebx
jz L47C02A
L47BFAA:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 401h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset aDifferentNumbe_1
call sub_6DFDC0
mov byte ptr [esp+854h], 3
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
test edi, edi
mov byte ptr [esp+854h], 2
jz L47BFEF
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L47BFEF:
mov dword ptr [esp+854h], 0FFFFFFFFh
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
jmp L47CB7F
L47C00A:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 401h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
L47C02A:
push 4
lea edx, [esp+28h]
push edx
lea eax, [esp+1Ch]
push eax
push offset aShadow
mov edx, 402h
mov ecx, ebp
call sub_47A610
mov dword ptr [esp+14h], eax
test eax, eax
mov byte ptr [esp+854h], 5
jnz L47C076
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
L47C076:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+1Ch]
push 1
push 0
push ecx
push edx
mov edx, offset aLayer1
mov eax, ebp
call sub_47A2C0
mov eax, dword ptr [ebp+64h]
mov dword ptr [eax+88Ch], 1
mov esi, dword ptr [ebp+64h]
add esi, 890h
mov eax, offset aLayer1
mov edx, esi
call sub_6B8320
xor ecx, ecx
mov dword ptr [esi+10h], 0
cmp dword ptr [ebp+70h], 2
setnz cl
dec ecx
and ecx, 0FFFFFFC4h
add ecx, 6Eh
mov dword ptr [esi+14h], ecx
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+18h], ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
xor ecx, ecx
test edi, edi
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
jz L47C15A
mov edx, dword ptr [esp+10h]
push ecx
push ecx
push edx
push edi
mov edx, offset aReflection
mov eax, ebp
call sub_47A2C0
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+88Ch]
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea esi, [ecx+eax+864h]
mov eax, offset aReflection
mov edx, esi
call sub_6B8320
xor edx, edx
mov dword ptr [esi+10h], 1
cmp dword ptr [ebp+70h], 2
setnz dl
dec edx
and edx, 0FFFFFFC4h
add edx, 6Eh
mov dword ptr [esi+14h], edx
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
mov dword ptr [esi+18h], ecx
xor ecx, ecx
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
L47C15A:
mov eax, dword ptr [esp+18h]
test eax, eax
jz L47C1ED
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
inc ecx
push 1
mov dword ptr [eax+88Ch], ecx
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+1Ch]
push 0
push eax
push ecx
mov edx, offset aLayer2
mov eax, ebp
call sub_47A2C0
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+88Ch]
imul edx, 2Ch
lea esi, [edx+eax+864h]
mov eax, offset aLayer2
mov edx, esi
call sub_6B8320
xor eax, eax
test edi, edi
setnz al
xor ecx, ecx
inc eax
mov dword ptr [esi+10h], eax
cmp dword ptr [ebp+70h], 2
setnz cl
dec ecx
and ecx, 0FFFFFC7Ch
add ecx, 3E8h
mov dword ptr [esi+14h], ecx
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
mov dword ptr [esi+18h], ecx
xor ecx, ecx
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
L47C1ED:
mov eax, dword ptr [esp+14h]
test eax, eax
jz L47C271
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+88Ch]
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [esp+14h]
push 1
push 1
push edx
push eax
mov edx, offset aShadow
mov eax, ebp
call sub_47A2C0
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea esi, [ecx+eax+864h]
mov eax, offset aShadow
mov edx, esi
call sub_6B8320
mov eax, dword ptr [esp+18h]
xor edx, edx
test eax, eax
setnz dl
xor eax, eax
test edi, edi
setnz al
mov dword ptr [esi+14h], 320h
lea ecx, [edx+eax+1]
mov dword ptr [esi+10h], ecx
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
mov dword ptr [esi+18h], ecx
xor ecx, ecx
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
L47C271:
cmp ebx, 1
jle L47C33F
push 42Ch
call sub_76B750
add esp, 4
test eax, eax
jz L47C296
mov esi, eax
call sub_5CC050
mov esi, eax
jmp L47C298
L47C296:
xor esi, esi
L47C298:
mov eax, offset aTheAnim
mov edx, esi
call sub_6B8320
xor ebx, ebx
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+14h], ebx
mov edx, dword ptr [ebp+64h]
mov eax, dword ptr [edx+1094h]
add eax, 2
mov dword ptr [esi+18h], eax
mov eax, dword ptr [ebp+64h]
mov eax, dword ptr [eax+1094h]
imul eax, 3E8h
mov ecx, eax
mov eax, 88888889h
imul ecx
mov eax, dword ptr [esp+18h]
add edx, ecx
sar edx, 3
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
cmp eax, ebx
mov dword ptr [esi+1Ch], ecx
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+28h], ebx
jz L47C301
mov edx, dword ptr [ebp+64h]
mov eax, dword ptr [edx+88Ch]
mov dword ptr [esi+eax*4+24h], 2
L47C301:
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+130h], ecx
mov dword ptr [esi+134h], eax
mov dword ptr [esi+128h], ecx
mov dword ptr [esi+12Ch], eax
mov dword ptr [esi+428h], ebx
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+0E10h], 1
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+0E14h], esi
L47C33F:
test edi, edi
jz L47C350
mov eax, dword ptr [ebp+64h]
mov dword ptr [eax+7694h], 1
L47C350:
mov dword ptr [esp+854h], 0FFFFFFFFh
jmp L47CB7F
push 6
lea ecx, [esp+24h]
push ecx
lea edx, [esp+18h]
push edx
push offset aLayer1
mov edx, 400h
mov ecx, ebp
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+28h], ebx
call sub_47A610
mov esi, eax
mov dword ptr [esp+28h], esi
cmp esi, ebx
mov dword ptr [esp+854h], 6
jnz L47C3A6
mov dword ptr [esp+854h], edi
jmp L47CB7F
L47C3A6:
push 4
lea eax, [esp+1Ch]
push eax
lea ecx, [esp+24h]
push ecx
push offset aShadow
mov edx, 402h
mov ecx, ebp
call sub_47A610
mov edi, eax
mov dword ptr [esp+14h], edi
cmp edi, ebx
mov byte ptr [esp+854h], 7
jnz L47C4EE
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
L47C3F8:
mov ecx, dword ptr [esp+10h]
mov ebx, dword ptr [esp+20h]
push 1
push 0
push ecx
push esi
mov edx, offset aLayer1
mov eax, ebp
call sub_47A2C0
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+88Ch], 1
mov esi, dword ptr [ebp+64h]
add esi, 890h
mov eax, offset aLayer1
mov edx, esi
call sub_6B8320
mov dword ptr [esi+14h], 32h
L47C43B:
mov dword ptr [esi+10h], 0
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+1Ch], eax
mov dword ptr [esi+18h], ecx
xor eax, eax
xor ecx, ecx
test edi, edi
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
jz L47C4C0
mov eax, dword ptr [esp+10h]
push 1
push 1
push eax
push edi
mov edx, offset aShadow
mov eax, ebp
call sub_47A2C0
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+88Ch], 2
mov esi, dword ptr [ebp+64h]
add esi, 8BCh
mov eax, offset aShadow
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], 1
mov dword ptr [esi+14h], 320h
mov ecx, dword ptr [ebp+68h]
mov eax, dword ptr [ebp+6Ch]
neg eax
neg ecx
mov dword ptr [esi+18h], ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
xor ecx, ecx
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
L47C4C0:
cmp ebx, 1
jle L47CA3F
push 42Ch
call sub_76B750
xor ebx, ebx
add esp, 4
cmp eax, ebx
jz L47C9A3
mov esi, eax
call sub_5CC050
mov esi, eax
jmp L47C9A5
L47C4EE:
mov ecx, dword ptr [esp+10h]
cmp ecx, dword ptr [esp+1Ch]
jz L47C3F8
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset aDifferentNumbe_2
call sub_6DFDC0
mov byte ptr [esp+854h], 6
jmp L47C981
push 6
lea edx, [esp+24h]
push edx
lea eax, [esp+18h]
push eax
push offset aLayer1
mov edx, 400h
mov ecx, ebp
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
call sub_47A610
mov esi, eax
mov dword ptr [esp+28h], esi
cmp esi, ebx
mov dword ptr [esp+854h], 8
jnz L47C56E
mov dword ptr [esp+854h], edi
jmp L47CB7F
L47C56E:
push 4
lea ecx, [esp+1Ch]
push ecx
lea edx, [esp+1Ch]
push edx
push offset aShadow
mov edx, 402h
mov ecx, ebp
call sub_47A610
mov edi, eax
mov dword ptr [esp+24h], edi
cmp edi, ebx
mov byte ptr [esp+854h], 9
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+1Ch], eax
jnz L47C613
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
L47C5C4:
push 6
lea ecx, [esp+1Ch]
push ecx
lea edx, [esp+1Ch]
push edx
push offset aReflection
mov edx, 403h
mov ecx, ebp
call sub_47A610
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov byte ptr [esp+854h], 0Ah
jnz L47C649
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 403h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
jmp L47C650
L47C613:
mov ecx, dword ptr [esp+10h]
cmp ecx, dword ptr [esp+14h]
jz L47C5C4
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset aDifferentNumbe_2
call sub_6DFDC0
mov byte ptr [esp+854h], 8
jmp L47C981
L47C649:
mov edx, dword ptr [esp+18h]
mov dword ptr [ebp+74h], edx
L47C650:
mov eax, dword ptr [esp+10h]
mov ebx, dword ptr [esp+20h]
push 1
push 0
push eax
push esi
mov edx, offset aLayer1
mov eax, ebp
call sub_47A2C0
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+88Ch], 1
mov esi, dword ptr [ebp+64h]
add esi, 890h
mov eax, offset aLayer1
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], 0
mov dword ptr [esi+14h], 4Bh
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+18h], ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
xor ecx, ecx
test edi, edi
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
jz L47C71E
mov edx, dword ptr [esp+10h]
push 1
push 1
push edx
push edi
mov edx, offset aShadow
mov eax, ebp
call sub_47A2C0
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+88Ch]
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea esi, [ecx+eax+864h]
mov eax, offset aShadow
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], 1
mov dword ptr [esi+14h], 41h
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
mov dword ptr [esi+18h], ecx
xor ecx, ecx
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
L47C71E:
mov eax, dword ptr [esp+14h]
test eax, eax
jz L47C78C
mov edx, dword ptr [esp+10h]
push 0
push 0
push edx
push eax
mov edx, offset aReflection
mov eax, ebp
call sub_47A2C0
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+88Ch]
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+88Ch]
imul ecx, 2Ch
lea esi, [ecx+eax+864h]
mov eax, offset aReflection
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], 2
mov dword ptr [esi+14h], 3Ch
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+1Ch], eax
xor eax, eax
mov dword ptr [esi+18h], ecx
xor ecx, ecx
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
L47C78C:
cmp ebx, 1
jle L47C84F
push 42Ch
call sub_76B750
add esp, 4
test eax, eax
jz L47C7B1
mov esi, eax
call sub_5CC050
mov esi, eax
jmp L47C7B3
L47C7B1:
xor esi, esi
L47C7B3:
mov eax, offset aTheAnim
mov edx, esi
call sub_6B8320
xor ebx, ebx
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+14h], ebx
mov edx, dword ptr [ebp+64h]
mov eax, dword ptr [edx+1094h]
add eax, 2
mov dword ptr [esi+18h], eax
mov eax, dword ptr [ebp+64h]
mov eax, dword ptr [eax+1094h]
imul eax, 3E8h
mov ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 3
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
cmp edi, ebx
mov dword ptr [esi+1Ch], ecx
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+28h], ebx
mov edx, 1
jz L47C815
cmp dword ptr [esp+1Ch], edx
jle L47C815
mov dword ptr [esi+2Ch], edx
L47C815:
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+130h], ecx
mov dword ptr [esi+134h], eax
mov dword ptr [esi+128h], ecx
mov dword ptr [esi+12Ch], eax
mov dword ptr [esi+428h], ebx
mov eax, dword ptr [ebp+64h]
mov dword ptr [eax+0E10h], edx
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+0E14h], esi
L47C84F:
mov eax, dword ptr [esp+14h]
test eax, eax
jz L47C864
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+7694h], 2
L47C864:
mov dword ptr [esp+854h], 0FFFFFFFFh
jmp L47CB7F
push 6
lea eax, [esp+24h]
push eax
lea ecx, [esp+18h]
push ecx
push offset aLayer1
mov edx, 400h
mov ecx, ebp
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+28h], ebx
call sub_47A610
mov esi, eax
mov dword ptr [esp+28h], esi
cmp esi, ebx
mov dword ptr [esp+854h], 0Bh
jnz L47C8BA
mov dword ptr [esp+854h], edi
jmp L47CB7F
L47C8BA:
push 4
lea edx, [esp+1Ch]
push edx
lea eax, [esp+24h]
push eax
push offset aShadow
mov edx, 402h
mov ecx, ebp
call sub_47A610
mov edi, eax
mov dword ptr [esp+14h], edi
cmp edi, ebx
mov byte ptr [esp+854h], 0Ch
jnz L47C950
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
L47C908:
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [ebp+64h]
mov ebx, dword ptr [esp+20h]
push 1
push 0
push edx
push esi
mov edx, offset aLayer1
mov eax, ebp
mov dword ptr [ecx+88Ch], 1
call sub_47A2C0
mov esi, dword ptr [ebp+64h]
add esi, 890h
mov eax, offset aLayer1
mov edx, esi
call sub_6B8320
mov dword ptr [esi+14h], 3E8h
jmp L47C43B
L47C950:
mov ecx, dword ptr [esp+10h]
cmp ecx, dword ptr [esp+1Ch]
jz L47C908
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 402h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset aDifferentNumbe_2
call sub_6DFDC0
mov byte ptr [esp+854h], 0Bh
L47C981:
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
mov dword ptr [esp+854h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
jmp L47CB7F
L47C9A3:
xor esi, esi
L47C9A5:
mov eax, offset aTheAnim
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+14h], ebx
mov edx, dword ptr [ebp+64h]
mov eax, dword ptr [edx+1094h]
add eax, 2
mov dword ptr [esi+18h], eax
mov eax, dword ptr [ebp+64h]
mov eax, dword ptr [eax+1094h]
imul eax, 3E8h
mov ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 3
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
cmp edi, ebx
mov dword ptr [esi+1Ch], ecx
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+28h], ebx
mov edx, 1
jz L47CA05
cmp dword ptr [esp+18h], edx
jle L47CA05
mov dword ptr [esi+2Ch], edx
L47CA05:
mov eax, dword ptr [ebp+6Ch]
mov ecx, dword ptr [ebp+68h]
neg eax
neg ecx
mov dword ptr [esi+130h], ecx
mov dword ptr [esi+134h], eax
mov dword ptr [esi+128h], ecx
mov dword ptr [esi+12Ch], eax
mov dword ptr [esi+428h], ebx
mov eax, dword ptr [ebp+64h]
mov dword ptr [eax+0E10h], edx
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+0E14h], esi
L47CA3F:
mov dword ptr [esp+854h], 0FFFFFFFFh
jmp L47CB7F
L47CA4F:
push 6
lea edx, [esp+24h]
push edx
lea eax, [esp+18h]
push eax
push offset aLayer1
mov edx, 400h
mov ecx, ebp
call sub_47A610
cmp eax, ebx
jz L47CB7F
mov ecx, dword ptr [esp+10h]
mov ebx, dword ptr [esp+20h]
push 1
push 0
push ecx
push eax
mov edx, offset aLayer1
mov eax, ebp
call sub_47A2C0
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+88Ch], 1
mov esi, dword ptr [ebp+64h]
add esi, 890h
mov eax, offset aLayer1
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], 0
mov dword ptr [esi+14h], 0C8h
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [ebp+6Ch]
neg eax
neg ecx
mov dword ptr [esi+18h], eax
mov dword ptr [esi+1Ch], ecx
xor eax, eax
xor ecx, ecx
cmp ebx, 1
mov dword ptr [esi+20h], eax
mov dword ptr [esi+24h], ecx
jle L47CB7F
push 42Ch
call sub_76B750
xor edi, edi
add esp, 4
cmp eax, edi
jz L47CAFF
mov esi, eax
call sub_5CC050
mov esi, eax
jmp L47CB01
L47CAFF:
xor esi, esi
L47CB01:
mov eax, offset aTheAnim
mov edx, esi
call sub_6B8320
mov dword ptr [esi+10h], edi
mov dword ptr [esi+14h], edi
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+1094h]
add ecx, 2
mov dword ptr [esi+18h], ecx
mov edx, dword ptr [ebp+64h]
mov ecx, dword ptr [edx+1094h]
imul ecx, 3E8h
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esi+1Ch], eax
mov dword ptr [esi+24h], edi
mov dword ptr [esi+28h], edi
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [ebp+6Ch]
neg eax
neg ecx
mov dword ptr [esi+128h], eax
mov dword ptr [esi+12Ch], ecx
mov dword ptr [esi+428h], edi
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+0E10h], 1
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+0E14h], esi
L47CB7F:
mov edx, dword ptr [ebp+64h]
add edx, 7494h
mov eax, offset hwnd
call sub_6B8320
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+0E10h]
test ecx, ecx
jle L47CBBE
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 501h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset a6
call sub_6DFDC0
L47CBBE:
mov eax, dword ptr [ebp+74h]
test eax, eax
jbe L47CBE4
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 503h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset a6
call sub_6DFDC0
L47CBE4:
mov al, 1
L47CBE6:
mov ecx, dword ptr [esp+84Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 848h
ret 4
fallback_47BC50 ENDP

END
