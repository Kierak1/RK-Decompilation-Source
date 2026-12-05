; Fallback MASM transcription for 0x005B1960 (sub_5B1960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3FAE:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aAddFeedback:BYTE
EXTERN aAddProbability:BYTE
EXTERN aBehaviorScript:BYTE
EXTERN aCombineParam1:BYTE
EXTERN aCombineParam2:BYTE
EXTERN aEffect:BYTE
EXTERN aEffects:BYTE
EXTERN aFeedback_0:BYTE
EXTERN aId_0:BYTE
EXTERN aOnaddScript:BYTE
EXTERN aOnattackScript:BYTE
EXTERN aOncommandScrip:BYTE
EXTERN aOndealdamageSc:BYTE
EXTERN aOndealtdamageS:BYTE
EXTERN aOnremoveScript:BYTE
EXTERN aPriority_0:BYTE
EXTERN aRemoveFeedback:BYTE
EXTERN aSingle:BYTE
EXTERN aVoidUnitThisIn:BYTE
EXTERN aVoidUnitThisIn_0:BYTE
EXTERN aVoidUnitThisOb:BYTE
EXTERN aVoidUnitThisOb_0:BYTE
EXTERN aVoidUnitThisOb_1:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_A6FEA4:DWORD
EXTERN j__free:PROC
EXTERN off_7C4144:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_403830:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4288A0:PROC
EXTERN sub_5B1530:PROC
EXTERN sub_5B15A0:PROC
EXTERN sub_5B2A30:PROC
EXTERN sub_5B42A0:PROC
EXTERN sub_5B4EC0:PROC
EXTERN sub_5B4F30:PROC
EXTERN sub_60D780:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN sub_6E91B0:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_A6F194:DWORD

.code

PUBLIC fallback_5B1960
fallback_5B1960 PROC
push 0FFFFFFFFh
push offset SEH_7A3FAE
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0C98h
push ebx
push ebp
mov ebp, dword ptr [esp+0CB4h]
mov eax, dword ptr [ebp+0]
push esi
push edi
push offset aEffects
push eax
mov dword ptr [esp+18h], ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 084h, 054h, 010h, 000h, 000h
mov ecx, dword ptr [ebp+0]
push offset aEffect
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 03Bh, 010h, 000h, 000h
mov eax, 0Fh
xor esi, esi
mov dword ptr [esp+114h], eax
mov dword ptr [esp+110h], esi
mov byte ptr [esp+100h], 0
mov dword ptr [esp+0CB0h], esi
mov dword ptr [esp+88h], eax
mov dword ptr [esp+84h], esi
mov byte ptr [esp+74h], 0
mov dword ptr [esp+0DCh], eax
mov dword ptr [esp+0D8h], esi
mov byte ptr [esp+0C8h], 0
mov dword ptr [esp+0C0h], eax
mov dword ptr [esp+0BCh], esi
mov byte ptr [esp+0ACh], 0
mov dword ptr [esp+0A4h], eax
mov dword ptr [esp+0A0h], esi
mov byte ptr [esp+90h], 0
mov dword ptr [esp+130h], eax
mov dword ptr [esp+12Ch], esi
mov byte ptr [esp+11Ch], 0
mov dword ptr [esp+14Ch], eax
mov dword ptr [esp+148h], esi
mov byte ptr [esp+138h], 0
mov dword ptr [esp+0F8h], eax
mov dword ptr [esp+0F4h], esi
mov byte ptr [esp+0E4h], 0
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [ebp+20h], esi
db 00Fh, 086h, 03Bh, 009h, 000h, 000h
jmp L5B1A90
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5B1A90:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aId_0
push edx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 078h, 001h, 000h, 000h
sub esp, 0B4h
mov eax, esp
mov dword ptr [esp+0FCh], esp
call sub_5B1530
lea eax, [esp+108h]
mov byte ptr [esp+0D64h], 8
mov ecx, dword ptr [ebp+esi*8+28h]
push eax
call sub_6E91B0
add esp, 4
cmp dword ptr [eax+18h], 10h
jb L5B1AEA
mov eax, dword ptr [eax+4]
jmp L5B1AED
L5B1AEA:
add eax, 4
L5B1AED:
push eax
lea ecx, [esp+460h]
push ecx
mov byte ptr [esp+0D6Ch], 0Ah
call sub_5B4EC0
add esp, 0BCh
lea edx, [esp+2D8h]
push edx
mov edi, eax
mov byte ptr [esp+0CB4h], 0Bh
call sub_5B4F30
mov ecx, dword ptr [esp+10h]
lea eax, [esp+2D8h]
push eax
add ecx, 4
push ecx
lea ebx, [esp+48h]
mov byte ptr [esp+0CB8h], 0Ch
call sub_5B42A0
mov edx, dword ptr [eax+4]
mov edi, dword ptr [eax]
lea eax, [esp+2D8h]
push eax
mov dword ptr [esp+50h], edx
mov byte ptr [esp+0CB4h], 0Bh
call sub_5B2A30
lea ecx, [esp+3ACh]
push ecx
mov byte ptr [esp+0CB4h], 0Ah
call sub_5B15A0
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+6Ch], 10h
jb L5B1B90
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L5B1B90:
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+20h]
xor ebx, ebx
add edi, 28h
push eax
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
mov dword ptr dword_A6FEA4, edi
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 0Dh
cmp dword ptr [eax+18h], 10h
jb L5B1BCF
mov edx, dword ptr [eax+4]
jmp L5B1BD2
L5B1BCF:
lea edx, [eax+4]
L5B1BD2:
mov eax, edx
lea edi, [eax+1]
L5B1BD7:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5B1BD7
mov ecx, dword ptr dword_A6FEA4
sub eax, edi
push eax
push edx
call sub_401B20
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+38h], 10h
jb L5B1C09
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L5B1C09:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
db 00Fh, 083h, 09Eh, 007h, 000h, 000h
xor edi, edi
L5B1C27:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aSingle
push edx
mov ebx, 10h
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 084h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+1C0h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5B1C66
mov eax, dword ptr [eax+4]
jmp L5B1C69
L5B1C66:
add eax, 4
L5B1C69:
push eax
call _atol
mov edx, dword ptr dword_A6FEA4
add esp, 4
test eax, eax
setnz cl
mov byte ptr [edx+1Ch], cl
cmp dword ptr [esp+1D8h], ebx
jb L5B1C99
mov eax, dword ptr [esp+1C4h]
push eax
call j__free
add esp, 4
L5B1C99:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+1D8h], 0Fh
mov dword ptr [esp+1D4h], 0
mov byte ptr [esp+1C4h], 0
db 00Fh, 083h, 000h, 007h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B1CCA:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aCombineParam1
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 097h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+1A4h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 0Eh
cmp dword ptr [eax+18h], ebx
jb L5B1D0A
mov edx, dword ptr [eax+4]
jmp L5B1D0D
L5B1D0A:
lea edx, [eax+4]
L5B1D0D:
mov eax, edx
lea edi, [eax+1]
L5B1D12:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B1D12
sub eax, edi
push eax
push edx
lea ecx, [esp+104h]
call sub_401B20
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+1BCh], ebx
jb L5B1D4A
mov eax, dword ptr [esp+1A8h]
push eax
call j__free
add esp, 4
L5B1D4A:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+1BCh], 0Fh
mov dword ptr [esp+1B8h], 0
mov byte ptr [esp+1A8h], 0
db 00Fh, 083h, 04Fh, 006h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B1D7B:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aCombineParam2
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 094h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+16Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 0Fh
cmp dword ptr [eax+18h], ebx
jb L5B1DBB
mov edx, dword ptr [eax+4]
jmp L5B1DBE
L5B1DBB:
lea edx, [eax+4]
L5B1DBE:
mov eax, edx
lea edi, [eax+1]
L5B1DC3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B1DC3
sub eax, edi
push eax
push edx
lea ecx, [esp+78h]
call sub_401B20
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+184h], ebx
jb L5B1DF8
mov eax, dword ptr [esp+170h]
push eax
call j__free
add esp, 4
L5B1DF8:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+184h], 0Fh
mov dword ptr [esp+180h], 0
mov byte ptr [esp+170h], 0
db 00Fh, 083h, 0A1h, 005h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B1E29:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aOnaddScript
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 097h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+188h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 10h
cmp dword ptr [eax+18h], ebx
jb L5B1E69
mov edx, dword ptr [eax+4]
jmp L5B1E6C
L5B1E69:
lea edx, [eax+4]
L5B1E6C:
mov eax, edx
lea edi, [eax+1]
L5B1E71:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B1E71
sub eax, edi
push eax
push edx
lea ecx, [esp+0CCh]
call sub_401B20
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+1A0h], ebx
jb L5B1EA9
mov eax, dword ptr [esp+18Ch]
push eax
call j__free
add esp, 4
L5B1EA9:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+1A0h], 0Fh
mov dword ptr [esp+19Ch], 0
mov byte ptr [esp+18Ch], 0
db 00Fh, 083h, 0F0h, 004h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B1EDA:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aOnremoveScript
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 097h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+150h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 11h
cmp dword ptr [eax+18h], ebx
jb L5B1F1A
mov edx, dword ptr [eax+4]
jmp L5B1F1D
L5B1F1A:
lea edx, [eax+4]
L5B1F1D:
mov eax, edx
lea edi, [eax+1]
L5B1F22:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B1F22
sub eax, edi
push eax
push edx
lea ecx, [esp+0B0h]
call sub_401B20
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+168h], ebx
jb L5B1F5A
mov eax, dword ptr [esp+154h]
push eax
call j__free
add esp, 4
L5B1F5A:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+168h], 0Fh
mov dword ptr [esp+164h], 0
mov byte ptr [esp+154h], 0
db 00Fh, 083h, 03Fh, 004h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B1F8B:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aOndealdamageSc
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5B200E
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+24Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 12h
cmp dword ptr [eax+18h], ebx
jb L5B1FC7
mov edx, dword ptr [eax+4]
jmp L5B1FCA
L5B1FC7:
lea edx, [eax+4]
L5B1FCA:
mov eax, edx
lea edi, [eax+1]
nop
L5B1FD0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B1FD0
sub eax, edi
push eax
push edx
lea ecx, [esp+94h]
call sub_401B20
lea ecx, [esp+24Ch]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0BCh, 003h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B200E:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aOndealtdamageS
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5B2090
lea ecx, [esp+214h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 13h
cmp dword ptr [eax+18h], ebx
jb L5B204A
mov edx, dword ptr [eax+4]
jmp L5B204D
L5B204A:
lea edx, [eax+4]
L5B204D:
mov eax, edx
lea edi, [eax+1]
L5B2052:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B2052
sub eax, edi
push eax
push edx
lea ecx, [esp+120h]
call sub_401B20
lea ecx, [esp+214h]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 03Ah, 003h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B2090:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aOnattackScript
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B2105
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+2A0h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 14h
cmp dword ptr [eax+18h], ebx
jb L5B20CC
mov eax, dword ptr [eax+4]
jmp L5B20CF
L5B20CC:
add eax, 4
L5B20CF:
lea ecx, [esp+134h]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+2A0h]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0C5h, 002h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B2105:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aOncommandScrip
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B217A
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+1DCh]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 15h
cmp dword ptr [eax+18h], ebx
jb L5B2141
mov eax, dword ptr [eax+4]
jmp L5B2144
L5B2141:
add eax, 4
L5B2144:
lea ecx, [esp+0E0h]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+1DCh]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 050h, 002h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B217A:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aBehaviorScript
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B21F1
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+2BCh]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 16h
cmp dword ptr [eax+18h], ebx
jb L5B21B6
mov eax, dword ptr [eax+4]
jmp L5B21B9
L5B21B6:
add eax, 4
L5B21B9:
mov ecx, dword ptr dword_A6FEA4
add ecx, 44h
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+2BCh]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0D9h, 001h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B21F1:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAddFeedback
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B2268
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+284h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 17h
cmp dword ptr [eax+18h], ebx
jb L5B222D
mov eax, dword ptr [eax+4]
jmp L5B2230
L5B222D:
add eax, 4
L5B2230:
mov ecx, dword ptr dword_A6FEA4
add ecx, 60h
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+284h]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 062h, 001h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B2268:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aRemoveFeedback
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B22DF
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+1F8h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 18h
cmp dword ptr [eax+18h], ebx
jb L5B22A4
mov eax, dword ptr [eax+4]
jmp L5B22A7
L5B22A4:
add eax, 4
L5B22A7:
mov ecx, dword ptr dword_A6FEA4
add ecx, 7Ch
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+1F8h]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0EBh, 000h, 000h, 000h
xor edi, edi
mov ebx, 10h
L5B22DF:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aFeedback_0
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B2355
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+230h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+0CB0h], 19h
cmp dword ptr [eax+18h], ebx
jb L5B231B
mov eax, dword ptr [eax+4]
jmp L5B231E
L5B231B:
add eax, 4
L5B231E:
mov ecx, dword ptr dword_A6FEA4
add ecx, 98h
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+230h]
mov byte ptr [esp+0CB0h], 7
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L5B23C3
xor edi, edi
mov ebx, 10h
L5B2355:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aPriority_0
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5B23B6
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+268h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5B238B
mov eax, dword ptr [eax+4]
jmp L5B238E
L5B238B:
add eax, 4
L5B238E:
push eax
call _atol
mov ecx, dword ptr dword_A6FEA4
mov dword ptr [ecx+20h], eax
add esp, 4
lea ecx, [esp+268h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L5B23C3
xor edi, edi
L5B23B6:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
db 00Fh, 082h, 0CDh, 0F6h, 0FFh, 0FFh
L5B23C3:
mov edx, dword ptr dword_A6FEA4
add edx, 2Ch
push edx
push offset aVoidUnitThisIn
lea ecx, [esp+0CCh]
call sub_60D780
mov eax, dword ptr dword_A6FEA4
add eax, 30h
push eax
push offset aVoidUnitThisIn
lea ecx, [esp+0B8h]
call sub_60D780
mov ecx, dword ptr dword_A6FEA4
add ecx, 34h
push ecx
push offset aVoidUnitThisOb
lea ecx, [esp+0A4h]
call sub_60D780
mov edx, dword ptr dword_A6FEA4
add edx, 38h
push edx
push offset aVoidUnitThisOb_0
lea ecx, [esp+138h]
call sub_60D780
mov eax, dword ptr dword_A6FEA4
add eax, 3Ch
push eax
push offset aVoidUnitThisOb_1
lea ecx, [esp+15Ch]
call sub_60D780
mov ecx, dword ptr dword_A6FEA4
add ecx, 40h
push ecx
push offset aVoidUnitThisIn_0
lea ecx, [esp+110h]
call sub_60D780
mov eax, dword ptr dword_A6FEA4
mov ecx, dword ptr [eax+58h]
add esp, 30h
test ecx, ecx
db 00Fh, 084h, 07Bh, 003h, 000h, 000h
mov edx, dword ptr [eax+5Ch]
mov ecx, 10h
cmp edx, ecx
jb L5B2487
mov esi, dword ptr [eax+48h]
jmp L5B248A
L5B2487:
lea esi, [eax+48h]
L5B248A:
cmp dword ptr [eax+5Ch], ecx
jb L5B2494
mov ebx, dword ptr [eax+48h]
jmp L5B2497
L5B2494:
lea ebx, [eax+48h]
L5B2497:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+10h], eax
push eax
mov eax, ebx
mov dword ptr [esp+20h], ebx
call sub_621280
test eax, eax
db 00Fh, 085h, 038h, 003h, 000h, 000h
lea edx, [esp+50h]
push edx
push 41h
push esi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+3Ch], esi
mov byte ptr [esp+0CB0h], 1Ah
mov eax, dword ptr [esp+50h]
test eax, eax
jz L5B24F9
test esi, esi
mov edi, eax
mov byte ptr [esp+0CB0h], 7
jz L5B24F2
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L5B24F2:
mov eax, edi
db 0E9h, 073h, 002h, 000h, 000h
L5B24F9:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebp, [edi+1]
jnz L5B2522
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5B2522:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+48h], ebp
push 0
push edi
push 0
mov byte ptr [esp+0CBCh], 1Bh
mov eax, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [edi+ebp], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [ebp+0], 0EFh
mov dword ptr [esp+3Ch], 0
mov esi, ebp
jnz L5B2571
cmp byte ptr [ebp+1], 0BBh
jnz L5B2571
cmp byte ptr [ebp+2], 0BFh
jnz L5B2571
lea esi, [ebp+3]
L5B2571:
mov eax, dword ptr [esp+10h]
push eax
mov eax, ebx
call sub_621280
test eax, eax
db 00Fh, 085h, 08Eh, 001h, 000h, 000h
cmp byte ptr [esi], 0
jz L5B2599
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5B2590:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L5B2590
L5B2599:
lea ecx, [esp+14h]
push ecx
push offset aVoidUnitThisIn
push esi
mov dword ptr [esp+20h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L5B25C1
mov esi, dword ptr off_80A850
db 0E9h, 054h, 001h, 000h, 000h
L5B25C1:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, dword ptr [esp+20h]
mov dword ptr [esp+48h], eax
add esp, 4
mov eax, ebp
lea ebx, [esp+14h]
call sub_620000
mov edi, dword ptr [esp+10h]
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L5B260B
mov ecx, dword ptr [esp+14h]
L5B25F8:
cmp dword ptr [eax+0Ch], ecx
jnb L5B2602
mov eax, dword ptr [eax+8]
jmp L5B2604
L5B2602:
mov eax, dword ptr [eax]
L5B2604:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L5B25F8
L5B260B:
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
mov eax, ebp
lea ebx, [esp+14h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+0CB0h], 1Ch
call sub_621420
mov ecx, dword ptr [esp+44h]
mov byte ptr [esp+0CB0h], 1Bh
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+460h], 101h
mov word ptr [esp+462h], 0FFFFh
lea eax, [esp+466h]
mov ecx, 10h
L5B2670:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L5B2670
mov ecx, dword ptr dword_81D5B0
push offset aVoidUnitThisIn
lea eax, [esp+464h]
push eax
push ecx
call sub_611BF0
xor ebx, ebx
mov eax, ebp
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
lea edx, [eax+1]
db 08Dh, 049h, 000h
L5B26B0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5B26B0
sub eax, edx
push eax
push ebp
lea ecx, [esp+28h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+24h]
mov byte ptr [esp+0CB4h], 1Dh
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+460h]
rep movsd
movsw
cmp dword ptr [esp+38h], 10h
jb L5B26FF
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L5B26FF:
mov ebp, dword ptr [esp+48h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
L5B2713:
xor esi, esi
L5B2715:
mov byte ptr [esp+0CB0h], 1Ah
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L5B275C
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L5B275C:
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+0Ch]
mov byte ptr [esp+0CB0h], 7
mov eax, esi
L5B276C:
test eax, eax
db 00Fh, 084h, 078h, 000h, 000h, 000h
mov eax, dword ptr dword_A6FEA4
cmp dword ptr [eax+5Ch], 10h
jb L5B2784
mov edx, dword ptr [eax+48h]
jmp L5B2787
L5B2784:
lea edx, [eax+48h]
L5B2787:
mov eax, edx
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], 0
mov byte ptr [esp+58h], 0
lea esi, [eax+1]
L5B27A1:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5B27A1
sub eax, esi
push eax
push edx
lea ecx, [esp+5Ch]
call sub_401B20
lea ecx, [esp+54h]
push ecx
push offset unk_A6F194
lea ebx, [esp+48h]
mov byte ptr [esp+0CB8h], 1Eh
call sub_4288A0
mov byte ptr [esp+0CB0h], 7
cmp dword ptr [esp+6Ch], 10h
jb L5B27EC
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L5B27EC:
mov eax, dword ptr dword_A6FEA4
L5B27F1:
push 3
push offset off_7C4144
lea esi, [eax+24h]
mov eax, dword ptr [esp+118h]
xor edi, edi
push edi
lea ecx, [esp+108h]
call sub_41A1E0
test eax, eax
mov ebx, 0Fh
jnz L5B2822
mov dword ptr [esi], 1
jmp L5B2846
L5B2822:
mov eax, dword ptr [esp+110h]
push ebx
push offset aAddProbability
push edi
lea ecx, [esp+108h]
call sub_41A1E0
test eax, eax
jnz L5B2846
mov dword ptr [esi], 2
L5B2846:
mov esi, dword ptr dword_A6FEA4
mov eax, dword ptr [esp+84h]
push 3
push offset off_7C4144
push edi
lea ecx, [esp+7Ch]
add esi, 28h
call sub_41A1E0
test eax, eax
jnz L5B2873
mov dword ptr [esi], 1
jmp L5B2894
L5B2873:
mov eax, dword ptr [esp+84h]
push ebx
push offset aAddProbability
push edi
lea ecx, [esp+7Ch]
call sub_41A1E0
test eax, eax
jnz L5B2894
mov dword ptr [esi], 2
L5B2894:
mov eax, dword ptr [esp+0F8h]
mov esi, 10h
cmp eax, esi
jb L5B28B4
mov eax, dword ptr [esp+0E4h]
push eax
call j__free
add esp, 4
L5B28B4:
cmp dword ptr [esp+14Ch], esi
mov dword ptr [esp+0F8h], ebx
mov dword ptr [esp+0F4h], edi
mov byte ptr [esp+0E4h], 0
jb L5B28E3
mov ecx, dword ptr [esp+138h]
push ecx
call j__free
add esp, 4
L5B28E3:
cmp dword ptr [esp+130h], esi
mov dword ptr [esp+14Ch], ebx
mov dword ptr [esp+148h], edi
mov byte ptr [esp+138h], 0
jb L5B2912
mov edx, dword ptr [esp+11Ch]
push edx
call j__free
add esp, 4
L5B2912:
cmp dword ptr [esp+0A4h], esi
mov dword ptr [esp+130h], ebx
mov dword ptr [esp+12Ch], edi
mov byte ptr [esp+11Ch], 0
jb L5B2941
mov eax, dword ptr [esp+90h]
push eax
call j__free
add esp, 4
L5B2941:
cmp dword ptr [esp+0C0h], esi
mov dword ptr [esp+0A4h], ebx
mov dword ptr [esp+0A0h], edi
mov byte ptr [esp+90h], 0
jb L5B2970
mov ecx, dword ptr [esp+0ACh]
push ecx
call j__free
add esp, 4
L5B2970:
cmp dword ptr [esp+0DCh], esi
mov dword ptr [esp+0C0h], ebx
mov dword ptr [esp+0BCh], edi
mov byte ptr [esp+0ACh], 0
jb L5B299F
mov edx, dword ptr [esp+0C8h]
push edx
call j__free
add esp, 4
L5B299F:
cmp dword ptr [esp+88h], esi
mov dword ptr [esp+0DCh], ebx
mov dword ptr [esp+0D8h], edi
mov byte ptr [esp+0C8h], 0
jb L5B29CB
mov eax, dword ptr [esp+74h]
push eax
call j__free
add esp, 4
L5B29CB:
cmp dword ptr [esp+114h], esi
mov dword ptr [esp+88h], ebx
mov dword ptr [esp+84h], edi
mov byte ptr [esp+74h], 0
jb L5B29F7
mov ecx, dword ptr [esp+100h]
push ecx
call j__free
add esp, 4
L5B29F7:
mov ecx, dword ptr [esp+0CA8h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0CA4h
ret 8
fallback_5B1960 ENDP

END
