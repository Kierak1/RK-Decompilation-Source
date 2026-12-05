; Fallback MASM transcription for 0x0054D060 (sub_54D060).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79946D:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN a08x_0:BYTE
EXTERN aAi:BYTE
EXTERN aAllied:BYTE
EXTERN aBonus:BYTE
EXTERN aColor:BYTE
EXTERN aControl:BYTE
EXTERN aCtrboth:BYTE
EXTERN aCtrcomputer:BYTE
EXTERN aCtrhuman:BYTE
EXTERN aCtrrescue:BYTE
EXTERN aD:BYTE
EXTERN aDifficulty:BYTE
EXTERN aId_0:BYTE
EXTERN aName:BYTE
EXTERN aPlayerdata:BYTE
EXTERN aPlrRace:BYTE
EXTERN aRace:BYTE
EXTERN aRelations:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aStartx:BYTE
EXTERN aStarty:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN dword_8094AC:DWORD
EXTERN dword_9037A0:DWORD
EXTERN j__free:PROC
EXTERN jpt_54D157:DWORD
EXTERN off_7BB52C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405620:PROC
EXTERN sub_562740:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_54D060
fallback_54D060 PROC
push 0FFFFFFFFh
push offset SEH_79946D
mov eax, dword ptr fs:[0]
push eax
mov eax, 1018Ch
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+101A4h]
push esi
xor ebx, ebx
mov eax, 0Fh
push edi
mov esi, ecx
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+78h], ebx
mov byte ptr [esp+68h], bl
mov dword ptr [esp+101A4h], ebx
mov dword ptr [esp+44h], eax
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
mov dword ptr [esp+60h], eax
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
mov byte ptr [esp+101A4h], 2
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr dword_8094AC
cmp eax, ecx
lea edi, [esp+10h]
jnz L54D10F
mov eax, ecx
mov ecx, dword ptr dword_9037A0
call sub_562740
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+70h]
mov byte ptr [esp+101B0h], 3
call sub_4019A0
mov byte ptr [esp+101A4h], 2
cmp dword ptr [esp+28h], 10h
jb L54D14B
mov eax, dword ptr [esp+14h]
push eax
jmp L54D143
L54D10F:
mov ecx, dword ptr dword_9037A0
call sub_562740
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+70h]
mov byte ptr [esp+101B0h], 4
call sub_4019A0
mov byte ptr [esp+101A4h], 2
cmp dword ptr [esp+28h], 10h
jb L54D14B
mov ecx, dword ptr [esp+14h]
push ecx
L54D143:
call j__free
add esp, 4
L54D14B:
mov eax, dword ptr [ebp+10h]
cmp eax, 3
ja L54D1D8
jmp dword ptr jpt_54D157[eax*4]
mov eax, (offset aCtrhuman+3)
lea edx, [eax+1]
L54D166:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54D166
sub eax, edx
push eax
push (offset aCtrhuman+3)
jmp L54D1CF
mov eax, (offset aCtrcomputer+3)
lea edx, [eax+1]
nop
L54D180:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54D180
sub eax, edx
push eax
push (offset aCtrcomputer+3)
jmp L54D1CF
mov eax, (offset aCtrboth+3)
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54D1A0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54D1A0
sub eax, edx
push eax
push (offset aCtrboth+3)
jmp L54D1CF
mov eax, (offset aCtrrescue+3)
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54D1C0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54D1C0
sub eax, edx
push eax
push (offset aCtrrescue+3)
L54D1CF:
lea ecx, [esp+34h]
call sub_401B20
L54D1D8:
mov edi, dword ptr [esp+101ACh]
add edi, 68h
mov ebp, 10h
jmp L54D1F0
L54D1E9:
xor ebx, ebx
jmp L54D1F0
db 08Dh, 049h, 000h
L54D1F0:
mov edx, dword ptr [edi]
push edx
lea eax, [esp+0A0h]
push offset a08x_0
push eax
call _sprintf
lea eax, [esp+0A8h]
add esp, 0Ch
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
lea edx, [eax+1]
L54D222:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54D222
sub eax, edx
push eax
lea ecx, [esp+0A0h]
push ecx
lea ecx, [esp+18h]
call sub_401B20
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+14h]
lea ebx, [esp+4Ch]
mov byte ptr [esp+101A8h], 5
call sub_405620
mov byte ptr [esp+101A4h], 2
cmp dword ptr [esp+28h], 10h
jb L54D272
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L54D272:
xor eax, eax
mov ebx, 0Fh
add edi, 4
dec ebp
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+24h], eax
mov byte ptr [esp+14h], al
jnz L54D1E9
push 0Ah
xor ebp, ebp
push offset aPlayerdata
lea ecx, [esp+18h]
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
call sub_401B20
push ebp
push 1
lea ecx, [esp+1A4h]
mov byte ptr [esp+101ACh], 6
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
mov byte ptr [esp+1A8h], 9
call dword ptr [eax+14h]
mov edi, eax
cmp edi, ebp
jz L54D35F
L54D2DA:
mov eax, dword ptr [esp+28h]
mov esi, 10h
cmp eax, esi
jb L54D2F4
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L54D2F4:
cmp dword ptr [esp+60h], esi
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+24h], ebp
mov byte ptr [esp+14h], 0
jb L54D314
mov eax, dword ptr [esp+4Ch]
push eax
call j__free
add esp, 4
L54D314:
cmp dword ptr [esp+44h], esi
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+5Ch], ebp
mov byte ptr [esp+4Ch], 0
jb L54D334
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L54D334:
cmp dword ptr [esp+7Ch], esi
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+40h], ebp
mov byte ptr [esp+30h], 0
jb L54D565
mov edx, dword ptr [esp+68h]
push edx
call j__free
add esp, 4
mov eax, edi
jmp L54E213
L54D35F:
mov edi, dword ptr [esi]
push ebp
push offset aPlayerdata
lea eax, [esp+1A4h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+1A4h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
cmp edi, ebp
jnz L54D2DA
lea eax, [esp+19Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54D3B3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D3B3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54D4EB
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54D4EB
mov edx, dword ptr [esp+101ACh]
mov eax, dword ptr [edx+0A8h]
push eax
lea ecx, [esp+1A0h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+8Ch]
push edx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
add esp, 10h
cmp ecx, edi
jb L54D445
mov eax, dword ptr [eax+4]
jmp L54D448
L54D445:
add eax, 4
L54D448:
push eax
push offset aId_0
lea eax, [esp+1A4h]
push offset aSS
push eax
call _sprintf
mov eax, dword ptr [esp+0A8h]
add esp, 10h
cmp eax, edi
jb L54D47E
mov ecx, dword ptr [esp+84h]
push ecx
call j__free
add esp, 4
L54D47E:
lea eax, [esp+19Ch]
lea edx, [eax+1]
L54D488:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D488
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54D4EB
lea edx, [esp+19Ch]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54D4C7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D4C7
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jz L54D56C
L54D4EB:
mov eax, dword ptr [esp+28h]
mov esi, 10h
cmp eax, esi
jb L54D505
mov ecx, dword ptr [esp+14h]
push ecx
call j__free
add esp, 4
L54D505:
cmp dword ptr [esp+60h], esi
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+24h], ebp
mov byte ptr [esp+14h], 0
jb L54D525
mov edx, dword ptr [esp+4Ch]
push edx
call j__free
add esp, 4
L54D525:
cmp dword ptr [esp+44h], esi
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+5Ch], ebp
mov byte ptr [esp+4Ch], 0
jb L54D545
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L54D545:
cmp dword ptr [esp+7Ch], esi
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+40h], ebp
mov byte ptr [esp+30h], 0
jb L54D565
mov ecx, dword ptr [esp+68h]
push ecx
call j__free
add esp, 4
L54D565:
mov eax, edi
jmp L54E213
L54D56C:
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ebx, dword ptr [esp+101ACh]
mov eax, dword ptr [ebx+5Ch]
mov edi, 10h
cmp eax, edi
jb L54D5AA
mov eax, dword ptr [ebx+48h]
jmp L54D5AD
L54D5AA:
lea eax, [ebx+48h]
L54D5AD:
push eax
lea ecx, [esp+1A0h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+8Ch]
push edx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L54D5E3
mov eax, dword ptr [eax+4]
jmp L54D5E6
L54D5E3:
add eax, 4
L54D5E6:
push eax
push offset aName
lea eax, [esp+1A4h]
push offset aSS
push eax
call _sprintf
mov eax, dword ptr [esp+0A8h]
add esp, 10h
cmp eax, edi
jb L54D61C
mov ecx, dword ptr [esp+84h]
push ecx
call j__free
add esp, 4
L54D61C:
lea eax, [esp+19Ch]
lea edx, [eax+1]
L54D626:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D626
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54D670:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D670
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov eax, dword ptr [esp+7Ch]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+68h]
jnb L54D6CF
lea eax, [esp+68h]
L54D6CF:
push eax
lea ecx, [esp+1A0h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+8Ch]
push edx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L54D705
mov eax, dword ptr [eax+4]
jmp L54D708
L54D705:
add eax, 4
L54D708:
push eax
push offset aRace
lea eax, [esp+1A4h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54D740:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D740
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54D783:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D783
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ecx, dword ptr [ebx+8]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54D807
mov eax, dword ptr [eax+4]
jmp L54D80A
L54D807:
add eax, 4
L54D80A:
push eax
push offset aPlrRace
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54D840
db 08Dh, 049h, 000h
L54D840:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D840
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54D883:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D883
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov eax, dword ptr [esp+44h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+30h]
jnb L54D8E2
lea eax, [esp+30h]
L54D8E2:
push eax
lea ecx, [esp+1A0h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+8Ch]
push edx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L54D918
mov eax, dword ptr [eax+4]
jmp L54D91B
L54D918:
add eax, 4
L54D91B:
push eax
push offset aControl
lea eax, [esp+1A4h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L54D950:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D950
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54D993:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54D993
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov eax, dword ptr [ebx+30h]
mov edi, 10h
cmp eax, edi
jb L54D9EE
mov eax, dword ptr [ebx+1Ch]
jmp L54D9F1
L54D9EE:
lea eax, [ebx+1Ch]
L54D9F1:
push eax
lea ecx, [esp+1A0h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+8Ch]
push edx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L54DA27
mov eax, dword ptr [eax+4]
jmp L54DA2A
L54DA27:
add eax, 4
L54DA2A:
push eax
push offset aAi
lea eax, [esp+1A4h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54DA60
db 08Dh, 049h, 000h
L54DA60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DA60
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54DAA3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DAA3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ecx, dword ptr [ebx+34h]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54DB27
mov eax, dword ptr [eax+4]
jmp L54DB2A
L54DB27:
add eax, 4
L54DB2A:
push eax
push offset aDifficulty
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54DB60
db 08Dh, 049h, 000h
L54DB60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DB60
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54DBA3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DBA3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ecx, dword ptr [ebx+38h]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54DC27
mov eax, dword ptr [eax+4]
jmp L54DC2A
L54DC27:
add eax, 4
L54DC2A:
push eax
push offset aStartx
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54DC60
db 08Dh, 049h, 000h
L54DC60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DC60
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54DCA3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DCA3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ecx, dword ptr [ebx+3Ch]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54DD27
mov eax, dword ptr [eax+4]
jmp L54DD2A
L54DD27:
add eax, 4
L54DD2A:
push eax
push offset aStarty
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54DD60
db 08Dh, 049h, 000h
L54DD60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DD60
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54DDA3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DDA3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ecx, dword ptr [ebx+60h]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54DE27
mov eax, dword ptr [eax+4]
jmp L54DE2A
L54DE27:
add eax, 4
L54DE2A:
push eax
push offset aColor
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54DE60
db 08Dh, 049h, 000h
L54DE60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DE60
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54DEA3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DEA3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
movzx ecx, byte ptr [ebx+64h]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54DF28
mov eax, dword ptr [eax+4]
jmp L54DF2B
L54DF28:
add eax, 4
L54DF2B:
push eax
push offset aAllied
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L54DF60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DF60
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54DFA3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54DFA3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov ecx, dword ptr [ebx+40h]
push ecx
lea edx, [esp+1A0h]
push offset aD
push edx
call _sprintf
lea eax, [esp+8Ch]
push eax
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L54E027
mov eax, dword ptr [eax+4]
jmp L54E02A
L54E027:
add eax, 4
L54E02A:
push eax
push offset aBonus
lea ecx, [esp+1A4h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
jmp L54E060
db 08Dh, 049h, 000h
L54E060:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E060
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
lea ecx, [esp+19Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1A4h]
add esp, 8
lea edx, [eax+1]
L54E0A3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E0A3
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov edx, dword ptr [esi]
push ebp
push 2
lea eax, [esp+1A4h]
push eax
mov ecx, esi
mov word ptr [esp+1A8h], 909h
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jnz L54E190
mov eax, dword ptr [esp+60h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+4Ch]
jnb L54E102
lea eax, [esp+4Ch]
L54E102:
push eax
lea ecx, [esp+1A0h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+8Ch]
push edx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L54E138
mov eax, dword ptr [eax+4]
jmp L54E13B
L54E138:
add eax, 4
L54E13B:
push eax
push offset aRelations
lea eax, [esp+1A4h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+80h]
call sub_4018E0
lea eax, [esp+19Ch]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L54E170:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54E170
sub eax, edx
mov edx, dword ptr [esi]
push ebp
push eax
lea eax, [esp+1A4h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebp
jz L54E1B8
L54E190:
lea ecx, [esp+10h]
call sub_4018E0
lea ecx, [esp+48h]
call sub_4018E0
lea ecx, [esp+2Ch]
call sub_4018E0
lea ecx, [esp+64h]
call sub_4018E0
mov eax, edi
jmp L54E213
L54E1B8:
mov edi, dword ptr [esi]
push ebp
push offset aPlayerdata
lea ecx, [esp+1A4h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+1A4h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
lea ecx, [esp+10h]
mov esi, eax
call sub_4018E0
lea ecx, [esp+48h]
call sub_4018E0
lea ecx, [esp+2Ch]
call sub_4018E0
lea ecx, [esp+64h]
call sub_4018E0
cmp esi, ebp
jz L54E211
mov eax, esi
jmp L54E213
L54E211:
xor eax, eax
L54E213:
mov ecx, dword ptr [esp+1019Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10198h
ret 4
fallback_54D060 ENDP

END
