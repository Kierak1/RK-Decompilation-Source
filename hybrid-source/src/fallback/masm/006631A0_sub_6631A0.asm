; Fallback MASM transcription for 0x006631A0 (sub_6631A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN ConfigIni_GetString:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A801B:DWORD
EXTERN __alloca_probe:PROC
EXTERN _strncpy:PROC
EXTERN a28778150Noname:BYTE
EXTERN aButtonaccelera:BYTE
EXTERN aButtonactiondi:BYTE
EXTERN aButtonappearin:BYTE
EXTERN aButtonspeed:BYTE
EXTERN aCreditsmusic:BYTE
EXTERN aEditor:BYTE
EXTERN aErrorCouldnTOp:BYTE
EXTERN aGameplay:BYTE
EXTERN aIsthisademover:BYTE
EXTERN aLastmap:BYTE
EXTERN aMenuiniTranser:BYTE
EXTERN aOnlinebattlemu:BYTE
EXTERN aPacksScn4x4:BYTE
EXTERN aPregameuimusic:BYTE
EXTERN aSwordtraveldis:BYTE
EXTERN byte_664324:BYTE
EXTERN byte_66437C:BYTE
EXTERN byte_80E5E6:BYTE
EXTERN byte_80E601:BYTE
EXTERN byte_8E51D0:BYTE
EXTERN byte_90384C:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_80A380:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_90378C:DWORD
EXTERN dword_903AF0:DWORD
EXTERN dword_903B0C:DWORD
EXTERN dword_903B30:DWORD
EXTERN dword_903B34:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_91430C:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN jpt_6632B7:DWORD
EXTERN jpt_66393C:DWORD
EXTERN jpt_663BA9:DWORD
EXTERN off_809B7C:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80A87C:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_409A30:PROC
EXTERN sub_409AB0:PROC
EXTERN sub_409B40:PROC
EXTERN sub_422E50:PROC
EXTERN sub_42F730:PROC
EXTERN sub_54F120:PROC
EXTERN sub_54F290:PROC
EXTERN sub_5500F0:PROC
EXTERN sub_59EFC0:PROC
EXTERN sub_5D6D00:PROC
EXTERN sub_62E170:PROC
EXTERN sub_653720:PROC
EXTERN sub_6537D0:PROC
EXTERN sub_6542D0:PROC
EXTERN sub_65D4B0:PROC
EXTERN sub_65EDD0:PROC
EXTERN sub_661A70:PROC
EXTERN sub_6644C0:PROC
EXTERN sub_664670:PROC
EXTERN sub_6646B0:PROC
EXTERN sub_664760:PROC
EXTERN sub_664C50:PROC
EXTERN sub_664E00:PROC
EXTERN sub_664F40:PROC
EXTERN sub_664FC0:PROC
EXTERN sub_6650B0:PROC
EXTERN sub_6650E0:PROC
EXTERN sub_665210:PROC
EXTERN sub_6652A0:PROC
EXTERN sub_665380:PROC
EXTERN sub_666170:PROC
EXTERN sub_66CB80:PROC
EXTERN sub_66EEC0:PROC
EXTERN sub_6714C0:PROC
EXTERN sub_673220:PROC
EXTERN sub_677230:PROC
EXTERN sub_688F10:PROC
EXTERN sub_69F130:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6AE140:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_726C20:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6631A0
fallback_6631A0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A801B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, 128Ch
call __alloca_probe
push ebx
push esi
push edi
xor edi, edi
mov ebx, ecx
mov dword ptr [esp+1Ch], edi
mov al, byte ptr [ebx+64h]
test al, al
mov dword ptr [esp+14h], ebx
db 00Fh, 085h, 0B0h, 010h, 000h, 000h
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+10h]
cmp eax, 1C348F79h
db 00Fh, 087h, 0A3h, 009h, 000h, 000h
db 00Fh, 084h, 002h, 009h, 000h, 000h
cmp eax, 1C348F3Fh
db 00Fh, 087h, 025h, 007h, 000h, 000h
db 00Fh, 084h, 0A0h, 006h, 000h, 000h
cmp eax, 1C348F3Dh
db 00Fh, 087h, 074h, 006h, 000h, 000h
db 00Fh, 084h, 058h, 006h, 000h, 000h
cmp eax, 12345604h
jz L663290
cmp eax, 19C4DA7Eh
db 00Fh, 085h, 065h, 010h, 000h, 000h
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 1006h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov esi, eax
call sub_409A30
test al, al
mov ecx, esi
push 1
jz L66326F
mov edx, dword ptr [esi]
push 3
call dword ptr [edx+70h]
push 3E8h
push 19C4DA7Eh
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 021h, 010h, 000h, 000h
L66326F:
mov eax, dword ptr [esi]
push edi
call dword ptr [eax+70h]
push 3E8h
push 19C4DA7Eh
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 000h, 010h, 000h, 000h
L663290:
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
test eax, eax
jz L6632A1
call sub_664E00
L6632A1:
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
add eax, 0FFFFEFFFh
cmp eax, 16h
db 00Fh, 087h, 0D9h, 00Fh, 000h, 000h
jmp dword ptr dword ptr jpt_6632B7[eax*4]
call sub_409B40
test al, al
db 00Fh, 084h, 0C5h, 00Fh, 000h, 000h
call sub_409AB0
db 0E9h, 0BBh, 00Fh, 000h, 000h
push edi
lea ecx, [esp+18h]
push ecx
push offset byte_8E51D0
xor ecx, ecx
mov byte ptr byte_9141D0, 0
call sub_59EFC0
add esp, 0Ch
test eax, eax
db 00Fh, 085h, 048h, 004h, 000h, 000h
mov edx, dword ptr [esp+14h]
mov eax, dword ptr dword_903B0C
call sub_6537D0
db 0E9h, 084h, 00Fh, 000h, 000h
push ebx
call sub_6650E0
db 0E9h, 079h, 00Fh, 000h, 000h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset a28778150Noname
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+9Ch]
call Locale_TranslateString
mov dword ptr [esp+12A4h], 8
mov ecx, dword ptr dword_90378C
mov dword ptr [esp+1Ch], 1
call sub_422E50
test al, al
jnz L663378
mov ecx, dword ptr dword_90378C
mov esi, offset hwnd
call sub_42F730
test al, al
mov byte ptr [esp+13h], 0
jz L66337D
L663378:
mov byte ptr [esp+13h], 1
L66337D:
lea ecx, [esp+7Ch]
mov dword ptr [esp+12A4h], 0FFFFFFFFh
call sub_4018E0
mov al, byte ptr [esp+13h]
test al, al
jz L6633B0
push 1C348F79h
push offset dword_90378C
call sub_677230
add esp, 8
db 0E9h, 0E0h, 00Eh, 000h, 000h
L6633B0:
push 0
push 1C348F79h
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 0C8h, 00Eh, 000h, 000h
push 140h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
mov dword ptr [esp+12A4h], 9
db 0E9h, 0E0h, 000h, 000h, 000h
L6633E9:
xor eax, eax
L6633EB:
push 1C348F83h
mov dword ptr [esp+12A8h], 0FFFFFFFFh
push offset dword_903B30
mov dword ptr dword_903B30, eax
call sub_677230
add esp, 8
db 0E9h, 07Eh, 00Eh, 000h, 000h
mov dword ptr [ebx+17Ch], 1C348F3Eh
db 0E9h, 068h, 00Eh, 000h, 000h
mov al, byte ptr byte_80E5E6
test al, al
jnz L6634A4
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push offset aErrorCouldnTOp
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+90h]
call Locale_TranslateString
mov dword ptr [esp+12B4h], 0Ah
cmp dword ptr [eax+18h], 10h
jb L663474
mov eax, dword ptr [eax+4]
jmp L663477
L663474:
add eax, 4
L663477:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+60h]
mov dword ptr [esp+12A4h], 0FFFFFFFFh
call sub_4018E0
db 0E9h, 0ECh, 00Dh, 000h, 000h
L6634A4:
mov al, byte ptr byte_80E601
test al, al
jnz L6634E3
push 140h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
mov dword ptr [esp+12A4h], 0Bh
L6634C9:
cmp eax, edi
db 00Fh, 084h, 018h, 0FFh, 0FFh, 0FFh
mov ecx, dword ptr dword_90378C
push ecx
push eax
call sub_54F120
db 0E9h, 008h, 0FFh, 0FFh, 0FFh
L6634E3:
mov dword ptr [ebx+17Ch], 1C348F3Fh
db 0E9h, 097h, 00Dh, 000h, 000h
mov ecx, dword ptr dword_91430C
lea esi, [esp+1Ch]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [ebx+17Ch], 1C348F41h
mov dword ptr [esp+1Ch], edi
call ConfigIni_GetInt
cmp dword ptr [esp+1Ch], edi
jnz L663585
mov ecx, dword ptr dword_91430C
mov edi, offset aCreditsmusic
mov eax, offset aGameplay
call ConfigIni_GetString
test eax, eax
jz L663558
push 800h
push eax
lea edx, [esp+2A0h]
push edx
call _strncpy
add esp, 0Ch
mov byte ptr [esp+0A97h], 0
jmp L663561
L663558:
mov eax, dword ptr off_80A87C
test eax, eax
jnz L663585
L663561:
mov eax, dword ptr dword_903AF0
push 64h
push 80000000h
push 0FFFFFFFFh
push 0FFFFFFFFh
push 1
push 1F4h
push eax
lea eax, [esp+2B4h]
call sub_62E170
L663585:
mov ecx, ebx
call sub_6650B0
db 0E9h, 0F8h, 00Ch, 000h, 000h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset a28778150Noname
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+64h]
call Locale_TranslateString
mov dword ptr [esp+12A4h], 0Ch
mov ecx, dword ptr dword_90378C
mov dword ptr [esp+1Ch], 2
call sub_422E50
test al, al
jnz L6635EF
mov ecx, dword ptr dword_90378C
mov esi, offset hwnd
call sub_42F730
test al, al
mov byte ptr [esp+13h], 0
jz L6635F4
L6635EF:
mov byte ptr [esp+13h], 1
L6635F4:
lea ecx, [esp+44h]
mov dword ptr [esp+12A4h], 0FFFFFFFFh
call sub_4018E0
mov al, byte ptr [esp+13h]
test al, al
jz L663627
push 1C348FD3h
push offset dword_90378C
call sub_677230
add esp, 8
db 0E9h, 069h, 00Ch, 000h, 000h
L663627:
push 0
push 1C348FD3h
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 051h, 00Ch, 000h, 000h
push edi
push 1C348FB5h
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 03Ah, 00Ch, 000h, 000h
mov esi, dword ptr off_80A850
mov byte ptr byte_9141D0, 1
mov dword ptr [esp+1Ch], edi
call sub_5D6D00
mov eax, dword ptr dword_903B0C
cmp eax, edi
db 00Fh, 084h, 0A7h, 000h, 000h, 000h
mov edx, dword ptr [eax+74h]
test edx, edx
db 00Fh, 084h, 09Ch, 000h, 000h, 000h
xor eax, eax
mov byte ptr [esp+98h], 0
mov ecx, 7Fh
lea edi, [esp+99h]
rep stosd
stosw
stosb
mov edi, offset aLastmap
mov eax, offset aEditor
mov ecx, edx
call ConfigIni_GetString
test eax, eax
jz L6636D2
push 200h
push eax
lea edx, [esp+0A0h]
push edx
call _strncpy
add esp, 0Ch
mov byte ptr [esp+297h], 0
L6636D2:
mov al, byte ptr [esp+98h]
test al, al
jz L663720
push 0
lea eax, [esp+20h]
push eax
lea ecx, [esp+0A0h]
push ecx
mov ecx, 2
call sub_59EFC0
mov esi, eax
add esp, 0Ch
test esi, esi
jz L66375A
mov edx, dword ptr dword_903B0C
mov edi, dword ptr [edx+74h]
push offset hwnd
push offset aEditor
mov ebx, offset aLastmap
call sub_6AE140
mov ebx, dword ptr [esp+14h]
L663720:
test esi, esi
jz L66375A
push 0
lea eax, [esp+20h]
push eax
push offset aPacksScn4x4
mov ecx, 2
call sub_59EFC0
add esp, 0Ch
test eax, eax
jz L66375A
L663741:
xor eax, eax
mov ecx, dword ptr [esp+129Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L66375A:
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr dword_903B0C
call sub_6537D0
db 0E9h, 023h, 00Bh, 000h, 000h
mov edx, ebx
call sub_664F40
push 1
mov edi, 2
mov dword ptr dword_80A380, eax
call sub_688F10
add esp, 4
mov byte ptr [ebx+64h], 1
db 0E9h, 0FFh, 00Ah, 000h, 000h
push 1
call sub_673220
add esp, 4
db 0E9h, 0F0h, 00Ah, 000h, 000h
mov ecx, dword ptr dword_903B0C
mov dword ptr [ecx+70h], edi
db 0E9h, 0E2h, 00Ah, 000h, 000h
push 1C348F8Dh
push offset dword_90378C
call sub_677230
add esp, 8
db 0E9h, 0CBh, 00Ah, 000h, 000h
mov edx, ebx
call sub_664F40
mov dword ptr dword_80A380, eax
mov eax, dword ptr dword_90378C
sub esp, 1Ch
add eax, 24h
mov ecx, esp
mov dword ptr [esp+34h], esp
push eax
mov byte ptr byte_90384C, 1
call sub_4018B0
call sub_726C20
mov edx, dword ptr dword_903B0C
add esp, 1Ch
mov dword ptr [edx+70h], 1
db 0E9h, 087h, 00Ah, 000h, 000h
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax+0Ch]
mov edx, dword ptr [ecx]
push edi
push edi
call dword ptr [edx+1Ch]
push eax
push ebx
call sub_664760
db 0E9h, 06Eh, 00Ah, 000h, 000h
mov dword ptr [ebx+17Ch], 1C348F3Dh
L66382C:
push edi
push 1C348F97h
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 04Dh, 00Ah, 000h, 000h
push edi
push 1C348FBFh
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 036h, 00Ah, 000h, 000h
push edi
push 1C348F42h
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 01Fh, 00Ah, 000h, 000h
L663871:
push 1001h
mov ecx, 1007h
mov edx, ebx
call sub_6644C0
db 0E9h, 009h, 00Ah, 000h, 000h
L663887:
cmp eax, 1C348F3Eh
db 00Fh, 085h, 0FEh, 009h, 000h, 000h
push 1008h
mov ecx, 100Eh
mov edx, ebx
call sub_6644C0
db 0E9h, 0E8h, 009h, 000h, 000h
L6638A8:
mov ecx, dword ptr dword_903B34
cmp ecx, edi
jz L663911
mov eax, dword ptr dword_90378C
call sub_422E50
test al, al
mov eax, dword ptr dword_903B34
jz L6638DD
mov ecx, dword ptr dword_90378C
mov edx, dword ptr [ecx+20h]
mov dword ptr [eax+20h], edx
mov ecx, dword ptr dword_90378C
mov edx, dword ptr [ecx+1Ch]
mov dword ptr [eax+1Ch], edx
L6638DD:
mov esi, dword ptr dword_90378C
cmp esi, edi
jz L663900
mov dword ptr [esp+14h], esi
call sub_54F290
mov eax, esi
push eax
call j__free
mov eax, dword ptr dword_903B34
add esp, 4
L663900:
push ebx
mov dword ptr dword_90378C, eax
mov dword ptr dword_903B34, edi
call sub_664C50
L663911:
push 100Fh
mov ecx, 1011h
mov edx, ebx
call sub_6644C0
db 0E9h, 069h, 009h, 000h, 000h
L663927:
sub eax, 1C348F40h
cmp eax, 2Fh
db 00Fh, 087h, 05Bh, 009h, 000h, 000h
movzx ecx, byte ptr byte_664324[eax]
jmp dword ptr dword ptr jpt_66393C[ecx*4]
mov al, byte ptr [ebx+194h]
test al, al
jz L663959
mov edi, ebx
call sub_664FC0
db 0E9h, 037h, 009h, 000h, 000h
L663959:
push edi
mov edx, 100h
mov esi, ebx
call sub_6646B0
db 0E9h, 025h, 009h, 000h, 000h
push 1012h
mov ecx, 1012h
mov edx, ebx
call sub_6644C0
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebx]
push eax
push 1050h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebx]
mov esi, eax
mov eax, dword ptr off_80DB8C
push eax
push 1051h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebx]
mov dword ptr [esp+24h], eax
mov eax, dword ptr off_809B7C
push eax
push 1060h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov dword ptr [esp+14h], eax
xor al, al
mov ecx, ebx
call sub_665210
push 64h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
cmp eax, edi
mov dword ptr [esp+12A4h], 4
jz L663A05
mov ecx, dword ptr [ebx+190h]
mov edx, dword ptr [ebx+18Ch]
push ecx
mov ecx, dword ptr [esp+18h]
push edx
mov edx, dword ptr [esp+2Ch]
push ecx
push edx
push ebx
push eax
mov ecx, esi
call sub_661A70
jmp L663A07
L663A05:
xor eax, eax
L663A07:
mov dword ptr [esp+12A4h], 0FFFFFFFFh
mov dword ptr [ebx+188h], eax
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+8]
db 0E9h, 06Ch, 008h, 000h, 000h
push 1013h
mov ecx, 1017h
mov edx, ebx
call sub_6644C0
db 0E9h, 056h, 008h, 000h, 000h
mov ecx, dword ptr [ebx+188h]
cmp ecx, edi
jz L663A50
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr [ebx+188h], edi
L663A50:
mov ecx, dword ptr dword_91430C
lea esi, [esp+1Ch]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [ebx+17Ch], 1C348F3Dh
mov byte ptr [ebx+194h], 1
mov dword ptr [esp+1Ch], edi
call ConfigIni_GetInt
cmp dword ptr [esp+1Ch], edi
jnz L663AEB
mov ecx, dword ptr dword_91430C
mov edi, offset aPregameuimusic
mov eax, offset aGameplay
call ConfigIni_GetString
test eax, eax
jz L663ABD
push 800h
push eax
lea ecx, [esp+2A0h]
push ecx
call _strncpy
add esp, 0Ch
mov byte ptr [esp+0A97h], 0
jmp L663AC6
L663ABD:
mov eax, dword ptr off_80A87C
test eax, eax
jnz L663AEB
L663AC6:
mov edx, dword ptr dword_903AF0
push 64h
push 80000000h
push 0FFFFFFFFh
push 0FFFFFFFFh
push 1
push 1F4h
push edx
lea eax, [esp+2B4h]
call sub_62E170
L663AEB:
mov al, 1
mov ecx, ebx
call sub_665210
db 0E9h, 090h, 007h, 000h, 000h
L663AF9:
push 8218h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
cmp eax, edi
mov dword ptr [esp+12A4h], 5
jz L663B2A
push 1
push edi
push edi
push edi
push edi
push edi
push eax
call sub_666170
mov esi, eax
jmp L663B2C
L663B2A:
xor esi, esi
L663B2C:
mov dword ptr [esp+12A4h], 0FFFFFFFFh
mov dword ptr [esi+8208h], edi
mov ecx, dword ptr dword_90378C
cmp ecx, edi
lea eax, [esi+7Ch]
jz L663B51
call sub_5500F0
jmp L663B5A
L663B51:
push eax
call sub_66CB80
add esp, 4
L663B5A:
mov eax, dword ptr [esi+8208h]
cmp eax, edi
jnz L663B69
lea edi, [esi+7Ch]
jmp L663B6F
L663B69:
mov edi, dword ptr [eax+10h]
add edi, 4Ah
L663B6F:
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
imul eax, eax, -2023406815
mov dword ptr [edi+20h], eax
mov eax, dword ptr dword_903B0C
mov edi, esi
call sub_653720
db 0E9h, 0FCh, 006h, 000h, 000h
L663B94:
sub eax, 1C348F83h
cmp eax, 50h
db 00Fh, 087h, 0EEh, 006h, 000h, 000h
movzx ecx, byte ptr byte_66437C[eax]
jmp dword ptr dword ptr jpt_663BA9[ecx*4]
mov eax, dword ptr [ebx+174h]
cmp dword ptr [ebx+170h], eax
db 00Fh, 087h, 0CEh, 006h, 000h, 000h
cmp eax, dword ptr [ebx+178h]
db 00Fh, 087h, 0C2h, 006h, 000h, 000h
mov ecx, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+7Ch]
cmp eax, edi
mov dword ptr [esp+24h], eax
db 00Fh, 084h, 004h, 001h, 000h, 000h
mov edx, dword ptr [eax]
lea ecx, [esp+34h]
push ecx
mov ecx, eax
call dword ptr [edx+4]
movsx edx, word ptr [esp+36h]
movsx eax, word ptr [esp+34h]
push 48h
mov dword ptr [esp+18h], edx
mov dword ptr [esp+40h], eax
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
cmp eax, edi
mov dword ptr [esp+12A4h], edi
db 00Fh, 084h, 0BEh, 000h, 000h, 000h
mov ecx, dword ptr dword_91430C
lea esi, [esp+1Ch]
mov edx, offset aButtonactiondi
mov eax, offset aGameplay
mov dword ptr [esp+1Ch], edi
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+30h]
mov edx, offset aButtonspeed
mov eax, offset aGameplay
mov dword ptr [esp+30h], edi
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+28h]
mov edx, offset aButtonaccelera
mov eax, offset aGameplay
mov dword ptr [esp+28h], edi
call ConfigIni_GetInt
mov eax, dword ptr [ebx+178h]
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+30h]
push ecx
mov ecx, dword ptr [ebx+174h]
cmp ecx, eax
mov esi, dword ptr [esp+2Ch]
setz al
push edx
push eax
mov ax, word ptr [ebx+ecx*8-7F98h]
push ebx
push ecx
mov edx, esp
mov word ptr [edx], ax
mov cx, word ptr [ebx+ecx*8-7F94h]
mov ax, word ptr [esp+28h]
mov dword ptr [esp+2Ch], esp
mov word ptr [edx+2], cx
mov dx, word ptr [esp+50h]
push ecx
mov ecx, esp
mov word ptr [ecx+2], ax
mov word ptr [ecx], dx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [esp+30h], esp
mov eax, esi
mov esi, dword ptr [esp+44h]
push ecx
call sub_6652A0
L663CE2:
mov dword ptr [esp+12A4h], 0FFFFFFFFh
L663CED:
mov edx, dword ptr [ebx+174h]
mov ecx, dword ptr [ebx+178h]
inc edx
mov eax, edx
cmp eax, ecx
mov dword ptr [ebx+174h], edx
db 00Fh, 087h, 086h, 005h, 000h, 000h
mov ecx, dword ptr dword_91430C
lea esi, [esp+28h]
mov edx, offset aButtonappearin
mov eax, offset aGameplay
mov dword ptr [esp+28h], edi
call ConfigIni_GetInt
mov edx, dword ptr [esp+28h]
push edx
push 1C348FA1h
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 04Eh, 005h, 000h, 000h
mov eax, dword ptr [ebx+174h]
cmp dword ptr [ebx+170h], eax
db 00Fh, 082h, 03Ch, 005h, 000h, 000h
cmp eax, dword ptr [ebx+178h]
db 00Fh, 082h, 030h, 005h, 000h, 000h
mov ecx, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+7Ch]
cmp eax, edi
mov dword ptr [esp+2Ch], eax
db 00Fh, 084h, 00Bh, 001h, 000h, 000h
mov edx, dword ptr [eax]
lea ecx, [esp+34h]
push ecx
mov ecx, eax
call dword ptr [edx+4]
movsx edx, word ptr [esp+36h]
movsx eax, word ptr [esp+34h]
push 48h
mov dword ptr [esp+18h], edx
mov dword ptr [esp+40h], eax
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
cmp eax, edi
mov dword ptr [esp+12A4h], 1
db 00Fh, 084h, 0C1h, 000h, 000h, 000h
mov ecx, dword ptr dword_91430C
lea esi, [esp+30h]
mov edx, offset aButtonactiondi
mov eax, offset aGameplay
mov dword ptr [esp+30h], edi
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+1Ch]
mov edx, offset aButtonspeed
mov eax, offset aGameplay
mov dword ptr [esp+1Ch], edi
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+24h]
mov edx, offset aButtonaccelera
mov eax, offset aGameplay
mov dword ptr [esp+24h], edi
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+28h]
mov edx, offset aSwordtraveldis
mov eax, offset aGameplay
mov dword ptr [esp+28h], edi
call ConfigIni_GetInt
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+30h]
mov esi, dword ptr [esp+3Ch]
add edx, ecx
mov ecx, dword ptr [esp+1Ch]
push eax
mov eax, dword ptr [esp+28h]
push ecx
push edi
push ebx
push ecx
mov ecx, esp
mov dword ptr [esp+38h], esp
mov word ptr [ecx], si
mov word ptr [ecx+2], dx
mov dx, word ptr [esp+28h]
push ecx
mov ecx, esp
mov word ptr [ecx], si
mov esi, dword ptr [esp+30h]
mov word ptr [ecx+2], dx
mov ecx, dword ptr [esp+44h]
mov dword ptr [esp+3Ch], esp
push ecx
call sub_6652A0
L663E7B:
mov dword ptr [esp+12A4h], 0FFFFFFFFh
L663E86:
mov edx, dword ptr [ebx+174h]
mov ecx, dword ptr [ebx+178h]
dec edx
mov eax, edx
cmp eax, ecx
mov dword ptr [ebx+174h], edx
db 00Fh, 083h, 0C9h, 001h, 000h, 000h
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push eax
push 1000h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebx]
mov esi, eax
mov eax, dword ptr off_80DA64
push eax
push 1019h
mov ecx, ebx
mov dword ptr [esp+34h], esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+24h], eax
lea eax, [esp+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+4]
movsx ecx, word ptr [esp+1Eh]
movsx edx, word ptr [esp+1Ch]
mov dword ptr [esp+18h], ecx
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx]
mov dword ptr [esp+3Ch], edx
lea edx, [esp+1Ch]
push edx
call dword ptr [eax+4]
movsx ecx, word ptr [esp+1Ch]
movsx eax, word ptr [esp+1Eh]
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [ebx+168h]
cmp ecx, edi
mov dword ptr [esp+30h], eax
jz L663F25
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [ebx+168h], edi
L663F25:
mov ecx, dword ptr [ebx+16Ch]
cmp ecx, edi
jz L663F3B
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr [ebx+16Ch], edi
L663F3B:
push 48h
call sub_76B750
add esp, 4
mov dword ptr [esp+28h], eax
cmp eax, edi
mov dword ptr [esp+12A4h], 2
jz L663FB2
mov ecx, dword ptr dword_91430C
lea esi, [esp+14h]
mov edx, offset aSwordtraveldis
mov eax, offset aGameplay
mov dword ptr [esp+14h], edi
call ConfigIni_GetInt
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
mov esi, dword ptr [esp+3Ch]
push edi
add ecx, edx
push ebx
push ecx
mov eax, esp
mov dword ptr [esp+24h], esp
push ecx
mov word ptr [eax], si
mov word ptr [eax+2], cx
mov eax, esp
mov word ptr [eax+2], dx
mov edx, dword ptr [esp+3Ch]
mov dword ptr [esp+28h], esp
mov word ptr [eax], si
mov eax, dword ptr [esp+38h]
push edx
push eax
call sub_665380
jmp L663FB4
L663FB2:
xor eax, eax
L663FB4:
mov dword ptr [esp+12A4h], 0FFFFFFFFh
push 40h
mov dword ptr [ebx+168h], eax
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
cmp eax, edi
mov dword ptr [esp+12A4h], 3
jz L664054
mov ecx, dword ptr dword_91430C
lea esi, [esp+14h]
mov edx, offset aSwordtraveldis
mov eax, offset aGameplay
mov dword ptr [esp+14h], edi
call ConfigIni_GetInt
mov eax, dword ptr [ebx+168h]
mov edx, dword ptr [esp+30h]
mov ecx, dword ptr [esp+14h]
mov esi, dword ptr [esp+34h]
add ecx, edx
push eax
push ecx
mov eax, esp
mov word ptr [eax+2], cx
mov dword ptr [esp+34h], esp
push ecx
mov ecx, dword ptr [esp+24h]
mov word ptr [eax], si
mov eax, esp
mov dword ptr [esp+38h], esp
push ecx
mov ecx, dword ptr [esp+34h]
mov word ptr [eax], si
mov word ptr [eax+2], dx
call sub_6542D0
mov dword ptr [esp+12A4h], 0FFFFFFFFh
mov dword ptr [ebx+16Ch], eax
db 0E9h, 03Ch, 002h, 000h, 000h
L664054:
xor eax, eax
mov dword ptr [esp+12A4h], 0FFFFFFFFh
mov dword ptr [ebx+16Ch], eax
db 0E9h, 024h, 002h, 000h, 000h
L66406C:
mov ecx, dword ptr dword_91430C
lea esi, [esp+14h]
mov edx, offset aButtonappearin
mov eax, offset aGameplay
mov dword ptr [esp+14h], edi
call ConfigIni_GetInt
mov edx, dword ptr [esp+14h]
push edx
push 1C348FABh
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 0ECh, 001h, 000h, 000h
mov eax, dword ptr [ebx+184h]
push edi
push 1
push eax
push ebx
call sub_664760
push edi
push 1C348F6Fh
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
call sub_69F9F0
db 0E9h, 0C5h, 001h, 000h, 000h
push ebx
call sub_664C50
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push eax
push 1008h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov ecx, dword ptr dword_90378C
add ecx, 24h
mov esi, offset hwnd
mov edi, eax
call sub_42F730
test al, al
mov al, 1
jz L66410F
push 200h
xor ecx, ecx
call sub_69F130
db 0E9h, 081h, 001h, 000h, 000h
L66410F:
push 0
mov ecx, 200h
call sub_69F130
db 0E9h, 070h, 001h, 000h, 000h
mov ecx, dword ptr dword_90378C
mov edx, dword ptr dword_903B30
mov al, byte ptr byte_80E601
test al, al
mov dword ptr dword_903B34, ecx
mov dword ptr dword_90378C, edx
mov dword ptr dword_903B30, edi
jz L664158
call sub_65D4B0
push edi
push 1
push edi
call sub_6714C0
add esp, 0Ch
L664158:
push 1194h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
cmp eax, edi
mov dword ptr [esp+12A4h], 6
db 00Fh, 084h, 0B5h, 000h, 000h, 000h
push 1
push eax
call sub_66EEC0
db 0E9h, 0AAh, 000h, 000h, 000h
mov al, byte ptr byte_80E601
test al, al
jz L6641A3
call sub_65D4B0
push edi
push edi
push 1
call sub_6714C0
add esp, 0Ch
L6641A3:
mov ecx, dword ptr dword_91430C
mov edi, offset aOnlinebattlemu
mov eax, offset aGameplay
call ConfigIni_GetString
test eax, eax
jz L6641DC
push 800h
push eax
lea eax, [esp+0AA0h]
push eax
call _strncpy
add esp, 0Ch
mov byte ptr [esp+1297h], 0
jmp L6641E5
L6641DC:
mov eax, dword ptr off_80A87C
test eax, eax
jnz L66420A
L6641E5:
mov ecx, dword ptr dword_903AF0
push 64h
push 80000000h
push 0FFFFFFFFh
push 0FFFFFFFFh
push 1
push 1F4h
push ecx
lea eax, [esp+0AB4h]
call sub_62E170
L66420A:
push 6Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
test eax, eax
mov dword ptr [esp+12A4h], 7
jz L664231
push 1
push eax
call sub_65EDD0
jmp L664233
L664231:
xor eax, eax
L664233:
mov dword ptr [esp+12A4h], 0FFFFFFFFh
mov edi, eax
mov eax, dword ptr dword_903B0C
call sub_653720
jmp L664290
mov ecx, ebx
mov dword ptr [ebx+17Ch], 1C348F3Eh
call sub_6650B0
mov edx, dword ptr [ebx+184h]
push 1
push edi
push edx
push ebx
mov byte ptr [ebx+194h], 1
call sub_664760
db 0E9h, 0B3h, 0F5h, 0FFh, 0FFh
push ebx
call sub_664C50
mov dword ptr [ebx+17Ch], 1C348F40h
L664289:
mov eax, ebx
call sub_664670
L664290:
mov eax, dword ptr [ebp+8h]
push eax
mov ecx, ebx
call sub_6DBEE0
mov ecx, dword ptr [esp+129Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_6631A0 ENDP

END
