; Fallback MASM transcription for 0x00530C50 (sub_530C50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_79DA2F:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aBaseriverobj:BYTE
EXTERN aClass:BYTE
EXTERN aCount:BYTE
EXTERN aD:BYTE
EXTERN aGroup:BYTE
EXTERN aId_0:BYTE
EXTERN aIndex:BYTE
EXTERN aMapObjectWasNo:BYTE
EXTERN aMapobject:BYTE
EXTERN aName:BYTE
EXTERN aObjects:BYTE
EXTERN aObjlistIndex:BYTE
EXTERN aPartyunit:BYTE
EXTERN aPoints:BYTE
EXTERN aRiver:BYTE
EXTERN aRivercliff:BYTE
EXTERN aRivercliffsegm:BYTE
EXTERN aRiverpoint:BYTE
EXTERN aRiverscliffs:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aS_0:BYTE
EXTERN aS_1:BYTE
EXTERN aSize:BYTE
EXTERN aType:BYTE
EXTERN aY:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN asc_7BB4E4:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903794:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_A6FA3C:DWORD
EXTERN dword_A6FA54:DWORD
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_7C13D4:DWORD
EXTERN off_7C13F4:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_409C90:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_4228D0:PROC
EXTERN sub_422C70:PROC
EXTERN sub_444830:PROC
EXTERN sub_4698C0:PROC
EXTERN sub_48B780:PROC
EXTERN sub_4A1B70:PROC
EXTERN sub_4A1D00:PROC
EXTERN sub_4E6020:PROC
EXTERN sub_50EE60:PROC
EXTERN sub_530BA0:PROC
EXTERN sub_534100:PROC
EXTERN sub_537720:PROC
EXTERN sub_538690:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_6093D0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_6E8FE0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6FA50:DWORD

.code

PUBLIC fallback_530C50
fallback_530C50 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79DA2F
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, 102F4h
call __alloca_probe
push ebx
push esi
push edi
mov edi, dword ptr [ebp+8h]
xor ebx, ebx
mov dword ptr [edi+8], ebx
mov eax, dword ptr [edi+10h]
add edi, 0Ch
mov esi, ecx
mov ecx, dword ptr [eax+4]
push ecx
mov ecx, edi
mov dword ptr [esp+0E0h], edi
call sub_50EE60
mov eax, dword ptr [edi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [edi+4]
mov dword ptr [edi+8], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [edi+4]
push 9
push offset aMapobject
lea ecx, [esp+2Ch]
mov dword ptr [eax+8], eax
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_401B20
push ebx
mov dword ptr [esp+10310h], ebx
mov edx, dword ptr [esi]
push 1
lea eax, [esp+308h]
push eax
mov ecx, esi
mov byte ptr [esp+30Ch], 9
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L533F0D
mov edi, dword ptr [esi]
push ebx
push offset aMapobject
lea edx, [esp+308h]
push offset aS_1
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
cmp edi, ebx
jnz L533F0D
call sub_4E6020
mov dword ptr [esp+18h], eax
mov byte ptr [eax+11h], 1
mov eax, dword ptr [esp+18h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+18h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+18h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+1Ch], ebx
mov byte ptr [esp+1030Ch], 1
push 0Ch
push offset aRiverscliffs
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_401B20
push ebx
mov byte ptr [esp+10310h], 2
mov edx, dword ptr [esi]
push 2
lea eax, [esp+308h]
push eax
mov ecx, esi
mov dword ptr [esp+1Ch], 2
mov word ptr [esp+30Ch], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jz L530DE9
lea ecx, [esp+44h]
call sub_4018E0
lea eax, [esp+14h]
mov byte ptr [esp+1030Ch], bl
call sub_534100
lea ecx, [esp+24h]
call sub_4018E0
mov eax, edi
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L530DE9:
mov edi, dword ptr [esi]
push ebx
push offset aRiverscliffs
lea ecx, [esp+308h]
push offset off_7BB52C
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
cmp edi, ebx
jz L530E5F
mov eax, dword ptr [esp+5Ch]
mov esi, 10h
cmp eax, esi
jb L530E34
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L530E34:
lea eax, [esp+14h]
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], 0
mov byte ptr [esp+1030Ch], 0
call sub_534100
cmp dword ptr [esp+3Ch], esi
jmp L533F12
L530E5F:
lea edx, [esp+300h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
mov edi, edi
L530E80:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L530E80
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L532C01
mov edx, dword ptr [esi]
mov ecx, 9090909h
push ebx
mov word ptr [esp+304h], cx
push 3
lea eax, [esp+308h]
mov byte ptr [esp+30Ah], cl
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L532C01
mov ecx, offset unk_A6FA50
call sub_4A1D00
push eax
lea ecx, [esp+304h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+74h]
push edx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L530F12
mov eax, dword ptr [eax+4]
jmp L530F15
L530F12:
add eax, 4
L530F15:
push eax
push offset aCount
lea eax, [esp+308h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+68h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L530F43:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L530F43
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L532C01
mov edi, dword ptr [esi]
push ebx
lea ecx, [esp+304h]
push offset asc_7BB4E4
push ecx
call _sprintf
add esp, 8
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
cmp edi, ebx
jnz L532C01
mov ecx, offset unk_A6FA50
mov dword ptr [esp+20h], ebx
call sub_4A1D00
test eax, eax
jbe L532B28
db 08Dh, 049h, 000h
L530FB0:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr dword_A6FA54
mov edx, dword ptr dword_A6FA3C
lea eax, [eax+eax*4]
shl eax, 2
add ecx, eax
mov dword ptr [esp+90h], ecx
add edx, eax
push offset aRivercliff
lea ecx, [esp+98h]
mov dword ptr [esp+0C0h], edx
call sub_401DF0
mov edx, dword ptr [esp+10h]
inc edx
mov byte ptr [esp+1030Ch], 3
mov dword ptr [esp+10h], edx
jz L531034
mov ecx, edx
mov ebx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, ebx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push edx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BF5
L531034:
mov edi, dword ptr [esi]
push 0
push offset aRivercliff
lea edx, [esp+308h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532BF5
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L531090:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531090
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BF5
mov ebx, dword ptr [esp+10h]
inc ebx
jz L5310F4
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BF5
L5310F4:
mov edx, dword ptr [esp+20h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+29Ch]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L53112F
mov eax, dword ptr [eax+4]
jmp L531132
L53112F:
add eax, 4
L531132:
push eax
push offset aIndex
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+290h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L531163:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531163
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BF5
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L5311A7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5311A7
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BF5
test ebx, ebx
jz L531208
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BF5
L531208:
mov edx, dword ptr [esp+90h]
mov eax, dword ptr [edx+10h]
push eax
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+22Ch]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531249
mov eax, dword ptr [eax+4]
jmp L53124C
L531249:
add eax, 4
L53124C:
push eax
push offset aSize
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+220h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L531280:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531280
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BF5
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L5312C4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5312C4
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BF5
test ebx, ebx
jz L531325
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BF5
L531325:
mov edx, dword ptr [esp+0BCh]
mov eax, dword ptr [edx+10h]
push eax
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+264h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531366
mov eax, dword ptr [eax+4]
jmp L531369
L531366:
add eax, 4
L531369:
push eax
push offset aPoints
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+258h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5313A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5313A0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BF5
mov edi, dword ptr [esi]
push eax
lea ecx, [esp+304h]
push offset asc_7BB4E4
push ecx
call _sprintf
add esp, 8
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532BF5
mov dword ptr [esp+64h], eax
mov eax, dword ptr [esp+90h]
mov ecx, dword ptr [eax+10h]
test ecx, ecx
jbe L532468
L53140B:
mov edx, dword ptr [esp+64h]
mov ecx, dword ptr [esp+90h]
mov ebx, dword ptr [esp+10h]
call sub_4698C0
mov dword ptr [esp+8Ch], eax
call sub_530BA0
push offset aRivercliffsegm
lea ecx, [esp+0C4h]
call sub_401DF0
inc ebx
mov byte ptr [esp+1030Ch], 4
mov dword ptr [esp+10h], ebx
jz L531483
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L531483:
mov edi, dword ptr [esi]
push 0
push offset aRivercliffsegm
lea edx, [esp+308h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532BE9
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L5314D8:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5314D8
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
mov ebx, dword ptr [esp+10h]
inc ebx
jz L53153C
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L53153C:
mov edx, dword ptr [esp+20h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+184h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531577
mov eax, dword ptr [eax+4]
jmp L53157A
L531577:
add eax, 4
L53157A:
push eax
push offset aRiver
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+178h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
jmp L5315B0
db 08Dh, 049h, 000h
L5315B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5315B0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L5315F4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5315F4
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
test ebx, ebx
jz L531655
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L531655:
mov edx, dword ptr [esp+64h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+2D4h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531690
mov eax, dword ptr [eax+4]
jmp L531693
L531690:
add eax, 4
L531693:
push eax
push offset aIndex
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+2C8h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L5316C4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5316C4
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L531708:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531708
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
test ebx, ebx
jz L531769
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L531769:
mov eax, dword ptr [esp+8Ch]
mov ecx, dword ptr [eax+4Ch]
mov edi, 10h
cmp ecx, edi
jb L531781
mov eax, dword ptr [eax+38h]
jmp L531784
L531781:
add eax, 38h
L531784:
push eax
lea edx, [esp+304h]
push offset aS
push edx
call _sprintf
lea eax, [esp+2B8h]
push eax
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L5317BA
mov eax, dword ptr [eax+4]
jmp L5317BD
L5317BA:
add eax, 4
L5317BD:
push eax
push offset aId_0
lea ecx, [esp+308h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+2ACh]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
mov edi, edi
L5317F0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5317F0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L531834:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531834
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
test ebx, ebx
jz L531895
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L531895:
mov edx, dword ptr [esp+8Ch]
mov eax, dword ptr [edx+2Ch]
push eax
lea ecx, [esp+304h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+1D8h]
push edx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5318D6
mov eax, dword ptr [eax+4]
jmp L5318D9
L5318D6:
add eax, 4
L5318D9:
push eax
push offset asc_7B8C1C
lea eax, [esp+308h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+1CCh]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L531910:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531910
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L531954:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531954
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
test ebx, ebx
jz L5319B5
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L5319B5:
mov edx, dword ptr [esp+8Ch]
mov eax, dword ptr [edx+30h]
push eax
lea ecx, [esp+304h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+280h]
push edx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5319F6
mov eax, dword ptr [eax+4]
jmp L5319F9
L5319F6:
add eax, 4
L5319F9:
push eax
push offset aY
lea eax, [esp+308h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+274h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L531A30:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531A30
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L531A74:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531A74
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
test ebx, ebx
jz L531AD5
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L531AD5:
mov edx, dword ptr [esp+8Ch]
mov eax, dword ptr [edx+18h]
push eax
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+210h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531B16
mov eax, dword ptr [eax+4]
jmp L531B19
L531B16:
add eax, 4
L531B19:
push eax
push offset aObjects
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+204h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L531B50:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531B50
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BE9
mov edi, dword ptr [esi]
push eax
lea ecx, [esp+304h]
push offset asc_7BB4E4
push ecx
call _sprintf
add esp, 8
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532BE9
mov edi, dword ptr [esp+8Ch]
mov edx, dword ptr [edi+14h]
add edi, 8
mov dword ptr [esp+60h], eax
mov eax, dword ptr [edi+0Ch]
mov dword ptr [esp+0B4h], eax
mov eax, dword ptr [edi+10h]
add eax, edx
mov dword ptr [esp+88h], eax
lea eax, [esp+84h]
lea ecx, [esp+0B0h]
mov dword ptr [esp+40h], edi
mov dword ptr [esp+0B0h], edi
mov dword ptr [esp+84h], edi
call sub_4228A0
test al, al
jz L5323BE
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L531C00:
lea edx, [esp+0B0h]
call sub_422C70
movzx eax, word ptr [eax]
mov eax, dword_895128[eax*4]
test eax, eax
mov dword ptr [esp+8Ch], eax
jz L532375
push offset aBaseriverobj
lea ecx, [esp+0E4h]
call sub_401DF0
mov eax, dword ptr [esp+10h]
inc eax
inc ebx
test eax, eax
mov byte ptr [esp+1030Ch], 5
mov dword ptr [esp+10h], eax
jz L531C86
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L531C86:
mov edi, dword ptr [esi]
push 0
push offset aBaseriverobj
lea eax, [esp+308h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532BDD
lea edx, [esp+300h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
jmp L531CE0
db 08Dh, 049h, 000h
L531CE0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531CE0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
test ebx, ebx
jz L531D41
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L531D41:
mov edx, dword ptr [esp+8Ch]
mov eax, dword ptr [edx+3Ch]
mov ecx, dword ptr [eax+1Ch]
add eax, 4
mov edi, 10h
cmp ecx, edi
jb L531D5F
mov eax, dword ptr [eax+4]
jmp L531D62
L531D5F:
add eax, 4
L531D62:
push eax
lea eax, [esp+304h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+2F0h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L531D98
mov eax, dword ptr [eax+4]
jmp L531D9B
L531D98:
add eax, 4
L531D9B:
push eax
push offset aClass
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+2E4h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L531DD0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531DD0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L531E14:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531E14
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
test ebx, ebx
jz L531E75
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L531E75:
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+8]
push eax
lea edx, [eax+1]
lea eax, [esp+304h]
push offset aD
push eax
mov dword ptr [ecx+8], edx
call _sprintf
lea ecx, [esp+248h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531EB8
mov eax, dword ptr [eax+4]
jmp L531EBB
L531EB8:
add eax, 4
L531EBB:
push eax
push offset off_7C13F4
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+23Ch]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L531EF0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531EF0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L531F34:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L531F34
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
test ebx, ebx
jz L531F95
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L531F95:
mov edx, dword ptr [esp+20h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+1A0h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L531FD0
mov eax, dword ptr [eax+4]
jmp L531FD3
L531FD0:
add eax, 4
L531FD3:
push eax
push offset aRiver
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+194h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532004:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532004
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L532048:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532048
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
test ebx, ebx
jz L5320A9
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L5320A9:
mov edx, dword ptr [esp+64h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+1BCh]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5320E4
mov eax, dword ptr [eax+4]
jmp L5320E7
L5320E4:
add eax, 4
L5320E7:
push eax
push offset aIndex
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+1B0h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532118:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532118
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L532160:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532160
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
test ebx, ebx
jz L5321C1
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L5321C1:
mov edx, dword ptr [esp+60h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+1F4h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5321FC
mov eax, dword ptr [eax+4]
jmp L5321FF
L5321FC:
add eax, 4
L5321FF:
push eax
push offset aObjlistIndex
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+1E8h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532230:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532230
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532BDD
mov ecx, dword ptr [esp+8Ch]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+74h]
mov edi, dword ptr [esi]
push 0
lea eax, [esp+304h]
push offset asc_7BB4E4
push eax
call _sprintf
add esp, 8
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532BDD
mov eax, dword ptr [esp+10h]
test eax, eax
jz L5322D5
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BDD
L5322D5:
mov edi, dword ptr [esp+10h]
push 0
push offset aBaseriverobj
dec edi
lea eax, [esp+308h]
push offset aS_0
dec ebx
mov dword ptr [esp+1Ch], edi
mov edi, dword ptr [esi]
push eax
mov dword ptr [esp+0C8h], ebx
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
lea ecx, [esp+0E0h]
jnz L532BE4
mov byte ptr [esp+1030Ch], 4
call sub_4018E0
mov edi, dword ptr [esp+0DCh]
lea eax, [esp+8Ch]
call sub_6093D0
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ecx+8]
mov dword ptr [eax], edx
mov edx, dword ptr [ecx+8]
lea eax, [esp+170h]
inc edx
push eax
lea ebx, [esp+90h]
lea eax, [esp+18h]
mov dword ptr [ecx+8], edx
call sub_444830
mov ebx, dword ptr [esp+0B8h]
mov edi, dword ptr [esp+40h]
L532375:
mov ecx, dword ptr [esp+0B4h]
mov eax, dword ptr [esp+60h]
mov edx, dword ptr [edi+10h]
inc ecx
inc eax
mov dword ptr [esp+60h], eax
mov eax, dword ptr [edi+0Ch]
add eax, edx
mov dword ptr [esp+0B4h], ecx
mov dword ptr [esp+88h], eax
lea eax, [esp+84h]
lea ecx, [esp+0B0h]
mov dword ptr [esp+84h], edi
call sub_4228A0
test al, al
jnz L531C00
L5323BE:
mov ebx, dword ptr [esp+10h]
test ebx, ebx
jz L5323FE
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BE9
L5323FE:
mov edi, dword ptr [esi]
push 0
push offset aRivercliffsegm
lea edx, [esp+308h]
push offset aS_0
dec ebx
push edx
mov dword ptr [esp+20h], ebx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
lea ecx, [esp+0C0h]
jnz L532BF0
mov byte ptr [esp+1030Ch], 3
call sub_4018E0
mov eax, dword ptr [esp+64h]
mov ecx, dword ptr [esp+90h]
mov edx, dword ptr [ecx+10h]
inc eax
cmp eax, edx
mov dword ptr [esp+64h], eax
jb L53140B
L532468:
mov edx, dword ptr [esp+0BCh]
mov eax, dword ptr [edx+10h]
test eax, eax
mov dword ptr [esp+64h], 0
jbe L532A76
mov ebx, dword ptr [esp+10h]
inc ebx
jmp L532490
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L532490:
push offset aRiverpoint
lea ecx, [esp+6Ch]
call sub_401DF0
mov eax, dword ptr [esp+10h]
inc eax
inc ebx
test eax, eax
mov byte ptr [esp+1030Ch], 6
mov dword ptr [esp+10h], eax
jz L5324EE
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532C0A
L5324EE:
mov edi, dword ptr [esi]
push 0
push offset aRiverpoint
lea eax, [esp+308h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532C0A
lea edx, [esp+300h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L532543:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532543
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
test ebx, ebx
jz L5325A4
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532C0A
L5325A4:
mov edx, dword ptr [esp+20h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+15Ch]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5325DF
mov eax, dword ptr [eax+4]
jmp L5325E2
L5325DF:
add eax, 4
L5325E2:
push eax
push offset aRiver
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+150h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532613:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532613
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L532657:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532657
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
test ebx, ebx
jz L5326B8
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532C0A
L5326B8:
mov edx, dword ptr [esp+64h]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+140h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5326F3
mov eax, dword ptr [eax+4]
jmp L5326F6
L5326F3:
add eax, 4
L5326F6:
push eax
push offset aIndex
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+134h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532727:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532727
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
jmp L532770
db 08Dh, 049h, 000h
L532770:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532770
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
test ebx, ebx
jz L5327D1
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532C0A
L5327D1:
mov edx, dword ptr [esp+64h]
mov eax, dword ptr [esp+0BCh]
call sub_4A1B70
mov edx, dword ptr [eax]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+124h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L53281A
mov eax, dword ptr [eax+4]
jmp L53281D
L53281A:
add eax, 4
L53281D:
push eax
push offset asc_7B8C1C
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+118h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
mov edi, edi
L532850:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532850
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L532894:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532894
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
test ebx, ebx
jz L5328F5
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532C0A
L5328F5:
mov edx, dword ptr [esp+64h]
mov eax, dword ptr [esp+0BCh]
call sub_4A1B70
mov edx, dword ptr [eax+4]
push edx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+108h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L53293F
mov eax, dword ptr [eax+4]
jmp L532942
L53293F:
add eax, 4
L532942:
push eax
push offset aY
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0FCh]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532973:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532973
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L532C0A
mov edi, dword ptr [esi]
push eax
lea ecx, [esp+304h]
push offset asc_7BB4E4
push ecx
call _sprintf
add esp, 8
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L532C0A
mov eax, dword ptr [esp+10h]
test eax, eax
jz L532A0A
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532C0A
L532A0A:
mov edi, dword ptr [esp+10h]
push 0
push offset aRiverpoint
dec edi
lea eax, [esp+308h]
push offset aS_0
mov dword ptr [esp+1Ch], edi
mov edi, dword ptr [esi]
push eax
dec ebx
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
lea ecx, [esp+68h]
jnz L532BF0
mov byte ptr [esp+1030Ch], 3
call sub_4018E0
mov eax, dword ptr [esp+64h]
mov edx, dword ptr [esp+0BCh]
mov ecx, dword ptr [edx+10h]
inc eax
cmp eax, ecx
mov dword ptr [esp+64h], eax
jb L532490
L532A76:
mov ebx, dword ptr [esp+10h]
test ebx, ebx
jz L532AB6
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L532BF5
L532AB6:
mov edi, dword ptr [esi]
push 0
push offset aRivercliff
lea edx, [esp+308h]
push offset aS_0
dec ebx
push edx
mov dword ptr [esp+20h], ebx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
lea ecx, [esp+94h]
jnz L532BFC
mov byte ptr [esp+1030Ch], 2
call sub_4018E0
mov edi, dword ptr [esp+20h]
inc edi
mov ecx, offset unk_A6FA50
mov dword ptr [esp+20h], edi
call sub_4A1D00
cmp edi, eax
jb L530FB0
mov eax, ebx
xor ebx, ebx
test eax, eax
jz L532B63
L532B28:
mov ecx, dword ptr [esp+10h]
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push ebx
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
cmp edi, ebx
jnz L532C01
L532B63:
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [esi]
push ebx
push offset aRiverscliffs
lea eax, [esp+308h]
dec edx
push offset aS_0
push eax
mov dword ptr [esp+20h], edx
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
cmp edi, ebx
lea ecx, [esp+44h]
jnz L533B6A
mov byte ptr [esp+1030Ch], 1
call sub_4018E0
push 14h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L532C10
mov edx, dword ptr [ebp+8h]
lea ecx, [esp+14h]
mov dword ptr [eax], 0FFFFFFFFh
mov dword ptr [eax+4], esi
mov dword ptr [eax+8], ebx
mov dword ptr [eax+0Ch], edx
mov dword ptr [eax+10h], ecx
mov edi, eax
jmp L532C12
L532BDD:
lea ecx, [esp+0E0h]
L532BE4:
call sub_4018E0
L532BE9:
lea ecx, [esp+0C0h]
L532BF0:
call sub_4018E0
L532BF5:
lea ecx, [esp+94h]
L532BFC:
call sub_4018E0
L532C01:
lea ecx, [esp+44h]
jmp L533B6A
L532C0A:
lea ecx, [esp+68h]
jmp L532BF0
L532C10:
xor edi, edi
L532C12:
mov ebx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebx+4]
add ecx, 0F0h
mov edx, 1
lea eax, [esp+150h]
call sub_409C90
push edi
mov byte ptr [esp+10310h], 7
mov edx, dword ptr [ebx+4]
push eax
push edx
call sub_538690
lea eax, [esp+150h]
mov byte ptr [esp+1030Ch], 1
call sub_656B50
mov ebx, dword ptr [edi+8]
push edi
call j__free
add esp, 4
test ebx, ebx
jz L532C99
lea eax, [esp+14h]
mov byte ptr [esp+1030Ch], 0
call sub_534100
lea ecx, [esp+24h]
call sub_4018E0
mov eax, ebx
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L532C99:
mov eax, dword ptr dword_903790
mov eax, dword ptr [eax+8]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+90h], ecx
jz L5333B0
L532CB2:
mov ecx, dword ptr [ecx+28h]
mov edx, dword ptr [ecx]
mov dword ptr [esp+60h], ecx
call dword ptr [edx+2Ch]
test al, al
jnz L53338C
push offset aGroup
lea ecx, [esp+6Ch]
call sub_401DF0
mov ebx, dword ptr [esp+10h]
inc ebx
mov byte ptr [esp+1030Ch], 8
mov dword ptr [esp+10h], ebx
jz L532D1F
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L532D1F:
mov edi, dword ptr [esi]
push 0
push offset aGroup
lea edx, [esp+308h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533B66
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L532D74:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532D74
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
inc ebx
jz L532DD4
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L532DD4:
mov edi, dword ptr [esp+60h]
mov eax, dword ptr dword_903790
call sub_48B780
cmp dword ptr [eax+18h], 10h
jb L532DED
mov eax, dword ptr [eax+4]
jmp L532DF0
L532DED:
add eax, 4
L532DF0:
push eax
lea edx, [esp+304h]
push offset aS
push edx
call _sprintf
lea eax, [esp+108h]
push eax
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L532E27
mov eax, dword ptr [eax+4]
jmp L532E2A
L532E27:
add eax, 4
L532E2A:
push eax
push offset aName
lea ecx, [esp+308h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+0FCh]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
jmp L532E60
db 08Dh, 049h, 000h
L532E60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532E60
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L532EA4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532EA4
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
test ebx, ebx
jz L532F05
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L532F05:
push 1
lea edx, [esp+304h]
push offset aD
push edx
call _sprintf
lea eax, [esp+124h]
push eax
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L532F3D
mov eax, dword ptr [eax+4]
jmp L532F40
L532F3D:
add eax, 4
L532F40:
push eax
push offset aType
lea ecx, [esp+308h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+118h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L532F71:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L532F71
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
mov edi, dword ptr [esi]
push eax
lea ecx, [esp+304h]
push offset asc_7BB4E4
push ecx
call _sprintf
add esp, 8
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533B66
mov edi, dword ptr [esp+60h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+20h]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+24h]
mov ecx, dword ptr [eax+14h]
mov edx, dword ptr [eax+14h]
add eax, 8
mov dword ptr [esp+0B4h], ecx
mov ecx, dword ptr [eax+10h]
add ecx, edx
mov dword ptr [esp+0B8h], eax
mov dword ptr [esp+0B0h], eax
mov dword ptr [esp+84h], eax
mov dword ptr [esp+88h], ecx
lea eax, [esp+84h]
lea ecx, [esp+0B0h]
call sub_4228A0
test al, al
jz L533300
mov dword ptr [esp+20h], ebx
jmp L533030
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L533030:
lea edx, [esp+0B0h]
call sub_422C70
movzx eax, word ptr [eax]
mov ecx, dword_895128[eax*4]
mov eax, dword ptr [esp+0DCh]
lea edi, [esp+40h]
lea ebx, [esp+0BCh]
mov dword ptr [esp+40h], ecx
call sub_4228D0
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [eax]
cmp eax, dword ptr [edx+10h]
jz L533284
mov eax, dword ptr [eax+10h]
push offset off_7C13D4
lea ecx, [esp+0E4h]
mov dword ptr [esp+44h], eax
call sub_401DF0
mov ebx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+20h]
inc ebx
inc ecx
test ebx, ebx
mov byte ptr [esp+1030Ch], 9
mov dword ptr [esp+20h], ecx
jz L5330D9
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B5A
L5330D9:
mov edi, dword ptr [esi]
push 0
push offset off_7C13D4
lea edx, [esp+308h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533B5A
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
mov edi, edi
L533130:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533130
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B5A
mov eax, dword ptr [esp+20h]
test eax, eax
jz L533197
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B5A
L533197:
mov eax, dword ptr [esp+40h]
push eax
lea ecx, [esp+304h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+140h]
push edx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5331D2
mov eax, dword ptr [eax+4]
jmp L5331D5
L5331D2:
add eax, 4
L5331D5:
push eax
push offset off_7C13F4
lea eax, [esp+308h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+134h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L533206:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533206
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B5A
mov edi, dword ptr [esi]
push eax
push offset off_7C13D4
lea ecx, [esp+308h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov ecx, dword ptr [esp+20h]
dec ebx
dec ecx
mov edi, eax
test edi, edi
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+10h], ebx
lea ecx, [esp+0E0h]
jnz L533B61
mov byte ptr [esp+1030Ch], 8
call sub_4018E0
jmp L5332B9
L533284:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L5332B9
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aMapObjectWasNo
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L5332B9:
mov ecx, dword ptr [esp+0B8h]
mov eax, dword ptr [ecx+0Ch]
mov edx, dword ptr [ecx+10h]
mov edi, dword ptr [esp+0B4h]
add eax, edx
mov dword ptr [esp+84h], ecx
mov dword ptr [esp+88h], eax
inc edi
lea eax, [esp+84h]
lea ecx, [esp+0B0h]
mov dword ptr [esp+0B4h], edi
call sub_4228A0
test al, al
jnz L533030
L533300:
mov ebx, dword ptr [esp+10h]
test ebx, ebx
jz L533340
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L533340:
mov edi, dword ptr [esi]
push 0
push offset aGroup
lea edx, [esp+308h]
push offset aS_0
dec ebx
push edx
mov dword ptr [esp+20h], ebx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
lea ecx, [esp+68h]
jnz L533B6A
mov byte ptr [esp+1030Ch], 1
call sub_4018E0
L53338C:
lea edx, [esp+90h]
call sub_5D0800
mov ecx, dword ptr dword_903790
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [esp+90h]
cmp ecx, eax
jnz L532CB2
L5333B0:
mov edx, dword ptr dword_903794
mov ecx, dword ptr [edx+8]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+90h], eax
jz L533AD0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5333D0:
mov ecx, dword ptr [eax+28h]
mov eax, dword ptr [ecx]
mov dword ptr [esp+60h], ecx
call dword ptr [eax+2Ch]
test al, al
jnz L533AAC
push offset aGroup
lea ecx, [esp+6Ch]
call sub_401DF0
mov ebx, dword ptr [esp+10h]
inc ebx
mov byte ptr [esp+1030Ch], 0Ah
mov dword ptr [esp+10h], ebx
jz L53343D
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L53343D:
mov edi, dword ptr [esi]
push 0
push offset aGroup
lea edx, [esp+308h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533B66
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L533492:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533492
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
inc ebx
jz L5334F2
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L5334F2:
mov edi, dword ptr [esp+60h]
mov eax, dword ptr dword_903794
call sub_48B780
cmp dword ptr [eax+18h], 10h
jb L53350B
mov eax, dword ptr [eax+4]
jmp L53350E
L53350B:
add eax, 4
L53350E:
push eax
lea edx, [esp+304h]
push offset aS
push edx
call _sprintf
lea eax, [esp+108h]
push eax
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L533545
mov eax, dword ptr [eax+4]
jmp L533548
L533545:
add eax, 4
L533548:
push eax
push offset aName
lea ecx, [esp+308h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+0FCh]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L533580:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533580
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
L5335C4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5335C4
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
test ebx, ebx
jz L533625
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L533625:
push 0
lea edx, [esp+304h]
push offset aD
push edx
call _sprintf
lea eax, [esp+124h]
push eax
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L53365D
mov eax, dword ptr [eax+4]
jmp L533660
L53365D:
add eax, 4
L533660:
push eax
push offset aType
lea ecx, [esp+308h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+118h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L533691:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533691
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
mov edi, dword ptr [esi]
push eax
lea ecx, [esp+304h]
push offset asc_7BB4E4
push ecx
call _sprintf
add esp, 8
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533B66
mov edi, dword ptr [esp+60h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+20h]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+24h]
mov ecx, dword ptr [eax+14h]
mov edx, dword ptr [eax+14h]
add eax, 8
mov dword ptr [esp+0B4h], ecx
mov ecx, dword ptr [eax+10h]
add ecx, edx
mov dword ptr [esp+0B8h], eax
mov dword ptr [esp+0B0h], eax
mov dword ptr [esp+84h], eax
mov dword ptr [esp+88h], ecx
lea eax, [esp+84h]
lea ecx, [esp+0B0h]
call sub_4228A0
test al, al
jz L533A20
mov dword ptr [esp+20h], ebx
jmp L533750
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L533750:
lea edx, [esp+0B0h]
call sub_422C70
movzx eax, word ptr [eax]
mov ecx, dword_895128[eax*4]
mov eax, dword ptr [esp+0DCh]
lea edi, [esp+40h]
lea ebx, [esp+0BCh]
mov dword ptr [esp+40h], ecx
call sub_4228D0
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [eax]
cmp eax, dword ptr [edx+10h]
jz L5339A4
mov eax, dword ptr [eax+10h]
push offset off_7C13D4
lea ecx, [esp+0E4h]
mov dword ptr [esp+44h], eax
call sub_401DF0
mov ebx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+20h]
inc ebx
inc ecx
test ebx, ebx
mov byte ptr [esp+1030Ch], 0Bh
mov dword ptr [esp+20h], ecx
jz L5337F9
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B5A
L5337F9:
mov edi, dword ptr [esi]
push 0
push offset off_7C13D4
lea edx, [esp+308h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533B5A
lea ecx, [esp+300h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
mov edi, edi
L533850:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533850
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B5A
mov eax, dword ptr [esp+20h]
test eax, eax
jz L5338B7
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B5A
L5338B7:
mov eax, dword ptr [esp+40h]
push eax
lea ecx, [esp+304h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+140h]
push edx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L5338F2
mov eax, dword ptr [eax+4]
jmp L5338F5
L5338F2:
add eax, 4
L5338F5:
push eax
push offset off_7C13F4
lea eax, [esp+308h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+134h]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L533926:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533926
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B5A
mov edi, dword ptr [esi]
push eax
push offset off_7C13D4
lea ecx, [esp+308h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov ecx, dword ptr [esp+20h]
dec ebx
dec ecx
mov edi, eax
test edi, edi
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+10h], ebx
lea ecx, [esp+0E0h]
jnz L533B61
mov byte ptr [esp+1030Ch], 0Ah
call sub_4018E0
jmp L5339D9
L5339A4:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L5339D9
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aMapObjectWasNo
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L5339D9:
mov ecx, dword ptr [esp+0B8h]
mov eax, dword ptr [ecx+0Ch]
mov edx, dword ptr [ecx+10h]
mov edi, dword ptr [esp+0B4h]
add eax, edx
mov dword ptr [esp+84h], ecx
mov dword ptr [esp+88h], eax
inc edi
lea eax, [esp+84h]
lea ecx, [esp+0B0h]
mov dword ptr [esp+0B4h], edi
call sub_4228A0
test al, al
jnz L533750
L533A20:
mov ebx, dword ptr [esp+10h]
test ebx, ebx
jz L533A60
mov ecx, ebx
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push ebx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L533A60:
mov edi, dword ptr [esi]
push 0
push offset aGroup
lea edx, [esp+308h]
push offset aS_0
dec ebx
push edx
mov dword ptr [esp+20h], ebx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
lea ecx, [esp+68h]
jnz L533B6A
mov byte ptr [esp+1030Ch], 1
call sub_4018E0
L533AAC:
lea edx, [esp+90h]
call sub_5D0800
mov ecx, dword ptr dword_903794
mov ecx, dword ptr [ecx+8]
mov eax, dword ptr [esp+90h]
cmp eax, ecx
jnz L5333D0
L533AD0:
mov edi, dword ptr dword_8F3730
mov eax, dword ptr [edi+220h]
add edi, 214h
mov edx, eax
mov eax, dword ptr [esp+10h]
inc eax
mov dword ptr [esp+60h], edi
mov dword ptr [esp+88h], edx
mov dword ptr [esp+20h], eax
L533AF8:
mov eax, dword ptr [edi+10h]
mov ecx, dword ptr [edi+0Ch]
mov ebx, dword ptr [esp+0DCh]
add ecx, eax
mov eax, edi
cmp eax, edi
jnz L533B15
cmp edx, ecx
jz L533FC1
L533B15:
mov ecx, edx
shr ecx, 3
lea edi, 0[ecx*8]
sub edx, edi
mov edi, dword ptr [eax+8]
cmp edi, ecx
ja L533B2C
sub ecx, edi
L533B2C:
mov eax, dword ptr [eax+4]
mov ecx, dword ptr [eax+ecx*4]
lea ecx, [ecx+edx*2]
movzx edx, word ptr [ecx]
mov edi, dword_895128[edx*4]
mov edx, dword ptr [ebx+4]
mov ecx, dword ptr [edx+4]
mov al, byte ptr [ecx+15h]
test al, al
jnz L533BAD
db 08Dh, 064h, 024h, 000h
L533B50:
cmp dword ptr [ecx+0Ch], edi
jnb L533BA2
mov ecx, dword ptr [ecx+8]
jmp L533BA6
L533B5A:
lea ecx, [esp+0E0h]
L533B61:
call sub_4018E0
L533B66:
lea ecx, [esp+68h]
L533B6A:
call sub_4018E0
lea eax, [esp+14h]
mov byte ptr [esp+1030Ch], 0
call sub_534100
lea ecx, [esp+24h]
call sub_4018E0
mov eax, edi
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L533BA2:
mov edx, ecx
mov ecx, dword ptr [ecx]
L533BA6:
mov al, byte ptr [ecx+15h]
test al, al
jz L533B50
L533BAD:
mov ecx, dword ptr [ebx+4]
cmp edx, ecx
mov dword ptr [esp+40h], edx
jz L533BC3
cmp edi, dword ptr [edx+0Ch]
jb L533BC3
lea ecx, [esp+40h]
jmp L533BD1
L533BC3:
mov dword ptr [esp+0B8h], ecx
lea ecx, [esp+0B8h]
L533BD1:
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [ecx]
cmp ecx, dword ptr [eax+10h]
jz L533E14
mov ebx, dword ptr [ecx+10h]
push 9
push offset aPartyunit
lea ecx, [esp+70h]
mov dword ptr [esp+88h], 0Fh
mov dword ptr [esp+84h], 0
mov byte ptr [esp+74h], 0
call sub_401B20
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+20h]
inc eax
inc edx
test eax, eax
mov byte ptr [esp+1030Ch], 0Ch
mov dword ptr [esp+10h], eax
mov dword ptr [esp+20h], edx
jz L533C65
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533EAF
L533C65:
mov edi, dword ptr [esi]
push 0
push offset aPartyunit
lea eax, [esp+308h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
test edi, edi
jnz L533F3E
lea edx, [esp+300h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+308h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L533CC0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533CC0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
mov eax, dword ptr [esp+20h]
test eax, eax
jz L533D27
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
mov ecx, edx
push 0
push ecx
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jnz L533B66
L533D27:
push ebx
lea eax, [esp+304h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+108h]
push ecx
lea ecx, [esp+310h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L533D5E
mov eax, dword ptr [eax+4]
jmp L533D61
L533D5E:
add eax, 4
L533D61:
push eax
push offset off_7C13F4
lea edx, [esp+308h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0FCh]
call sub_4018E0
lea eax, [esp+300h]
lea edx, [eax+1]
L533D92:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L533D92
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+308h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L533B66
mov edi, dword ptr [esi]
push eax
push offset aPartyunit
lea ecx, [esp+308h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+308h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+20h]
dec edx
dec ecx
mov edi, eax
test edi, edi
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+10h], edx
lea ecx, [esp+68h]
jnz L533B6A
mov byte ptr [esp+1030Ch], 1
call sub_4018E0
jmp L533E95
L533E14:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L533E3E
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L533E37
mov edx, eax
call sub_403F50
jmp L533E39
L533E37:
xor eax, eax
L533E39:
mov dword ptr dword_903B90, eax
L533E3E:
mov eax, dword ptr dword_903B90
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L533E95
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L533E88
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L533E7E
mov edx, eax
call sub_403F50
jmp L533E80
L533E7E:
xor eax, eax
L533E80:
mov edi, eax
mov dword ptr dword_903B90, edi
L533E88:
push offset aMapObjectWasNo
call NetConsole_Printf
add esp, 4
L533E95:
mov eax, dword ptr [esp+88h]
mov edi, dword ptr [esp+60h]
inc eax
mov dword ptr [esp+88h], eax
mov edx, eax
jmp L533AF8
L533EAF:
cmp dword ptr [esp+80h], 10h
jb L533EC6
mov ecx, dword ptr [esp+6Ch]
push ecx
call j__free
add esp, 4
L533EC6:
xor ebx, ebx
mov byte ptr [esp+1030Ch], bl
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+80h], 0Fh
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
mov ecx, dword ptr [eax]
push eax
push ecx
lea edx, [esp+48h]
push edx
lea esi, [esp+20h]
call sub_537720
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
L533F0D:
cmp dword ptr [esp+3Ch], 10h
L533F12:
jb L53404A
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
mov eax, edi
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L533F3E:
cmp dword ptr [esp+80h], 10h
jb L533F55
mov edx, dword ptr [esp+6Ch]
push edx
call j__free
add esp, 4
L533F55:
xor ebx, ebx
mov byte ptr [esp+1030Ch], bl
mov eax, dword ptr [esp+18h]
push eax
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], ebx
mov byte ptr [esp+70h], bl
mov ecx, dword ptr [eax]
push ecx
lea eax, [esp+48h]
push eax
lea esi, [esp+20h]
call sub_537720
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
lea ecx, [esp+24h]
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
call sub_4018E0
mov eax, edi
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L533FC1:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+4]
push eax
mov ecx, ebx
call sub_50EE60
mov eax, dword ptr [ebx+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebx+4]
mov dword ptr [ebx+8], 0
mov dword ptr [eax], eax
mov eax, dword ptr [ebx+4]
mov dword ptr [eax+8], eax
mov eax, dword ptr [esp+10h]
test eax, eax
jz L534063
mov edx, eax
mov ecx, edx
mov ebx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+300h]
rep stosd
mov ecx, ebx
and ecx, 3
rep stosb
mov eax, dword ptr [esi]
push 0
push edx
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
mov edi, eax
test edi, edi
jz L534063
lea eax, [esp+14h]
mov byte ptr [esp+1030Ch], 0
call sub_534100
cmp dword ptr [esp+3Ch], 10h
jb L53404A
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
L53404A:
mov eax, edi
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L534063:
mov edi, dword ptr [esi]
push 0
push offset aMapobject
lea eax, [esp+308h]
push offset aS_0
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+308h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov esi, eax
lea eax, [esp+14h]
mov byte ptr [esp+1030Ch], 0
call sub_534100
test esi, esi
mov eax, dword ptr [esp+3Ch]
jz L5340D5
cmp eax, 10h
jb L5340BC
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
L5340BC:
mov eax, esi
mov ecx, dword ptr [esp+10304h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L5340D5:
cmp eax, 10h
jb L5340E7
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L5340E7:
mov ecx, dword ptr [esp+10304h]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_530C50 ENDP

END
