; Fallback MASM transcription for 0x00680B60 (sub_680B60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN a2454827ResignA:BYTE
EXTERN a2462694DoYouRe:BYTE
EXTERN a2481683DoYouRe:BYTE
EXTERN a2497605DoYouRe:BYTE
EXTERN aAuto:BYTE
EXTERN asc_7C29F8:BYTE
EXTERN byte_90384C:BYTE
EXTERN byte_903B5C:BYTE
EXTERN byte_9141D7:BYTE
EXTERN dword_8E2930:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90378C:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_A6FEC4:DWORD
EXTERN jpt_680BAC:DWORD
EXTERN loc_7A6663:DWORD
EXTERN off_80D7C0:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_422E50:PROC
EXTERN sub_44E450:PROC
EXTERN sub_507760:PROC
EXTERN sub_5BB2B0:PROC
EXTERN sub_6802D0:PROC
EXTERN sub_6803F0:PROC
EXTERN sub_680530:PROC
EXTERN sub_680550:PROC
EXTERN sub_680570:PROC
EXTERN sub_6805D0:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_726C20:PROC
EXTERN sub_7275A0:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_680B60
fallback_680B60 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A6663
push eax
mov dword ptr fs:[0], esp
sub esp, 174h
push ebx
push ebp
mov ebp, dword ptr [esp+18Ch]
mov eax, dword ptr [ebp+10h]
cmp eax, 12345604h
push esi
push edi
mov ebx, ecx
jnz $+651
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
add eax, 0FFFFEFFFh
cmp eax, 8
ja $+1310
jmp dword ptr jpt_680BAC[eax*4]
call sub_507760
test al, al
jz L680C2C
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset a2454827ResignA
mov dword ptr dword_A6FEC4, 1
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+134h]
call Locale_TranslateString
mov dword ptr [esp+18Ch], 0
cmp dword ptr [eax+18h], 10h
jb L680C02
mov eax, dword ptr [eax+4]
jmp L680C05
L680C02:
add eax, 4
L680C05:
push eax
mov ecx, ebx
call sub_6805D0
add esp, 4
lea ecx, [esp+114h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
jmp $+1181
L680C2C:
call sub_6803F0
jmp $+1171
mov byte ptr byte_903B5C, 1
call sub_6802D0
jmp $+1154
call sub_680530
jmp $+1144
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset a2462694DoYouRe
mov dword ptr dword_A6FEC4, 2
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+16Ch]
call Locale_TranslateString
mov dword ptr [esp+18Ch], 1
cmp dword ptr [eax+18h], 10h
jb L680C97
mov eax, dword ptr [eax+4]
jmp L680C9A
L680C97:
add eax, 4
L680C9A:
push eax
mov ecx, ebx
call sub_6805D0
add esp, 4
lea ecx, [esp+14Ch]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
jmp $+1032
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov esi, 2
push offset a2462694DoYouRe
mov dword ptr dword_A6FEC4, esi
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0C4h]
call Locale_TranslateString
mov dword ptr [esp+18Ch], esi
cmp dword ptr [eax+18h], 10h
jb L680D03
mov eax, dword ptr [eax+4]
jmp L680D06
L680D03:
add eax, 4
L680D06:
push eax
mov ecx, ebx
call sub_6805D0
add esp, 4
lea ecx, [esp+0A4h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
jmp $+924
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset a2481683DoYouRe
mov dword ptr dword_A6FEC4, 4
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+70h]
call Locale_TranslateString
mov dword ptr [esp+18Ch], 3
cmp dword ptr [eax+18h], 10h
jb L680D70
mov eax, dword ptr [eax+4]
jmp L680D73
L680D70:
add eax, 4
L680D73:
push eax
mov ecx, ebx
call sub_6805D0
add esp, 4
lea ecx, [esp+50h]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
jmp $+818
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov esi, 4
push offset a2497605DoYouRe
mov dword ptr dword_A6FEC4, esi
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+0FCh]
call Locale_TranslateString
mov dword ptr [esp+18Ch], esi
cmp dword ptr [eax+18h], 10h
jb L680DDA
mov eax, dword ptr [eax+4]
jmp L680DDD
L680DDA:
add eax, 4
L680DDD:
push eax
mov ecx, ebx
call sub_6805D0
add esp, 4
lea ecx, [esp+0DCh]
mov dword ptr [esp+18Ch], 0FFFFFFFFh
call sub_4018E0
jmp $+709
mov eax, dword ptr dword_90383C
test eax, eax
jz $+697
call sub_5BB2B0
jmp $+686
L680E1B:
cmp eax, 2DFBDFDh
jnz $+676
mov eax, dword ptr [ebp+14h]
test eax, eax
jnz $+637
mov eax, dword ptr dword_A6FEC4
dec eax
jz $+616
dec eax
jz L680E55
sub eax, 2
jnz $+631
call sub_680570
xor eax, eax
jmp $+636
L680E55:
mov eax, dword ptr dword_8F3730
mov cl, byte ptr [eax+50h]
test cl, cl
jnz L680E6D
call sub_680550
xor eax, eax
jmp $+612
L680E6D:
mov ecx, dword ptr [eax+1E0h]
mov ecx, dword ptr [ecx]
mov edx, dword ptr [eax+1E0h]
cmp ecx, edx
mov byte ptr [esp+13h], 0
mov dword ptr [esp+14h], ecx
jz L680EC9
jmp L680E90
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L680E90:
add eax, 128h
add ecx, 28h
call sub_422E50
test al, al
jnz L680EBF
lea edx, [esp+14h]
call sub_44E450
mov eax, dword ptr dword_8F3730
mov edx, dword ptr [eax+1E0h]
mov ecx, dword ptr [esp+14h]
cmp ecx, edx
jnz L680E90
jmp L680EC9
L680EBF:
mov eax, dword ptr dword_8F3730
mov byte ptr [esp+13h], 1
L680EC9:
sub esp, 1Ch
add eax, 128h
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_4018B0
lea eax, [esp+50h]
push eax
call sub_7275A0
add esp, 20h
mov dword ptr [esp+18Ch], 5
mov eax, dword ptr dword_8F3730
lea ecx, [esp+34h]
push ecx
mov ecx, dword ptr [eax+6Ch]
mov esi, 10h
cmp ecx, esi
mov ebx, offset aAuto
jb L680F15
mov eax, dword ptr [eax+58h]
jmp L680F18
L680F15:
add eax, 58h
L680F18:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push eax
call sub_401DF0
mov edx, dword ptr dword_8E2930
push edx
lea edi, [esp+18Ch]
call Locale_TranslateString
mov byte ptr [esp+190h], 6
cmp dword ptr [eax+18h], esi
jb L680F4C
mov eax, dword ptr [eax+4]
jmp L680F4F
L680F4C:
add eax, 4
L680F4F:
push eax
lea ecx, [esp+138h]
call sub_401DF0
mov ebp, eax
mov byte ptr [esp+190h], 7
mov eax, dword ptr dword_90378C
add eax, 110h
push eax
mov edi, offset word_7B9630
lea esi, [esp+100h]
call sub_4090C0
push ebp
push eax
lea esi, [esp+0D0h]
mov byte ptr [esp+19Ch], 8
call sub_409B80
push eax
mov edi, offset asc_7C29F8
lea esi, [esp+9Ch]
mov byte ptr [esp+1A0h], 9
call sub_4090C0
add esp, 10h
push eax
lea esi, [esp+74h]
mov byte ptr [esp+194h], 0Ah
call sub_409B80
push eax
mov edi, ebx
lea esi, [esp+24h]
mov byte ptr [esp+198h], 0Bh
call sub_4090C0
add esp, 0Ch
lea ecx, [esp+6Ch]
call sub_4018E0
lea ecx, [esp+88h]
call sub_4018E0
lea ecx, [esp+0C0h]
call sub_4018E0
lea ecx, [esp+0F8h]
call sub_4018E0
lea ecx, [esp+130h]
call sub_4018E0
lea ecx, [esp+168h]
mov byte ptr [esp+18Ch], 0Dh
call sub_4018E0
mov al, byte ptr [esp+13h]
test al, al
jz L681074
cmp dword ptr [esp+30h], 10h
mov eax, dword ptr [esp+1Ch]
jnb L681042
lea eax, [esp+1Ch]
L681042:
push eax
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jz L681074
sub esp, 1Ch
lea edx, [esp+34h]
mov ecx, esp
mov dword ptr [esp+30h], esp
push edx
mov byte ptr byte_90384C, 1
call sub_4018B0
call sub_726C20
add esp, 1Ch
jmp L681089
L681074:
mov eax, dword ptr dword_90383C
test eax, eax
jz L681082
call sub_5BB2B0
L681082:
mov byte ptr byte_9141D7, 1
L681089:
lea ecx, [esp+18h]
call sub_4018E0
lea ecx, [esp+34h]
call sub_4018E0
xor eax, eax
jmp L6810CC
L68109F:
call sub_6803F0
xor eax, eax
jmp L6810CC
L6810A8:
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
or eax, 2
push eax
mov ecx, ebx
call dword ptr [esi+10h]
L6810BA:
mov dword ptr dword_A6FEC4, 0
L6810C4:
push ebp
mov ecx, ebx
call sub_6DBEE0
L6810CC:
mov ecx, dword ptr [esp+184h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 180h
ret 4
fallback_680B60 ENDP

END
