; Fallback MASM transcription for 0x006688E0 (sub_6688E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN CopyFileA:DWORD
EXTERN DeleteFileA:DWORD
EXTERN Prof_Scope:PROC
EXTERN SEH_7A67C5:DWORD
EXTERN __stricmp:PROC
EXTERN aBfhp_0:BYTE
EXTERN aDefault:BYTE
EXTERN aDiff:BYTE
EXTERN aForesters:BYTE
EXTERN aGameplay:BYTE
EXTERN aIsthisademover:BYTE
EXTERN aSpeed_0:BYTE
EXTERN aUpload:BYTE
EXTERN dword_8094AC:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_903B0C:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6EED0:DWORD
EXTERN dword_A74EC0:DWORD
EXTERN htons:DWORD
EXTERN hwnd:DWORD
EXTERN jpt_668B5F:DWORD
EXTERN off_80D7C0:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB84:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_440760:PROC
EXTERN sub_45F070:PROC
EXTERN sub_45F910:PROC
EXTERN sub_460AE0:PROC
EXTERN sub_507330:PROC
EXTERN sub_5624D0:PROC
EXTERN sub_59EFC0:PROC
EXTERN sub_653720:PROC
EXTERN sub_6628A0:PROC
EXTERN sub_667AC0:PROC
EXTERN sub_667EA0:PROC
EXTERN sub_6681D0:PROC
EXTERN sub_668280:PROC
EXTERN sub_668890:PROC
EXTERN sub_669DC0:PROC
EXTERN sub_669E60:PROC
EXTERN sub_66A290:PROC
EXTERN sub_66A2B0:PROC
EXTERN sub_66A560:PROC
EXTERN sub_66AE00:PROC
EXTERN sub_66AE90:PROC
EXTERN sub_66AEB0:PROC
EXTERN sub_66B0A0:PROC
EXTERN sub_66B250:PROC
EXTERN sub_66B9C0:PROC
EXTERN sub_66C700:PROC
EXTERN sub_66CE80:PROC
EXTERN sub_66CFC0:PROC
EXTERN sub_66D190:PROC
EXTERN sub_66EEC0:PROC
EXTERN sub_69F130:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6A8480:PROC
EXTERN sub_6A8E60:PROC
EXTERN sub_6BB600:PROC
EXTERN sub_6BB940:PROC
EXTERN sub_6BEF20:PROC
EXTERN sub_6BF030:PROC
EXTERN sub_6CF450:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EECC:DWORD

.code

PUBLIC fallback_6688E0
fallback_6688E0 PROC
push 0FFFFFFFFh
push offset SEH_7A67C5
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2D0h
push ebx
mov ebx, dword ptr [esp+2E4h]
push ebp
mov dword ptr [esp+0Ch], 0
mov eax, dword ptr [ebx+10h]
cmp eax, 1A000004h
push esi
push edi
mov ebp, ecx
db 00Fh, 087h, 010h, 00Dh, 000h, 000h
db 00Fh, 084h, 0E8h, 005h, 000h, 000h
cmp eax, 12345604h
jz L66898A
cmp eax, 17000021h
jz L668948
cmp eax, 1A000001h
db 00Fh, 085h, 02Dh, 014h, 000h, 000h
push ebp
call sub_66B9C0
db 0E9h, 022h, 014h, 000h, 000h
L668948:
mov eax, dword ptr dword_A74EC0
mov ecx, eax
dec eax
test ecx, ecx
mov dword ptr dword_A74EC0, eax
jz L668978
mov eax, ebp
call sub_66A290
push 32h
push 17000021h
push ebp
xor edx, edx
xor ecx, ecx
mov esi, ebp
call sub_69F9F0
db 0E9h, 0F2h, 013h, 000h, 000h
L668978:
mov edx, ebp
call sub_669DC0
push ebp
call sub_66A2B0
db 0E9h, 0E0h, 013h, 000h, 000h
L66898A:
mov eax, dword ptr [ebx+14h]
sub eax, 9006h
db 00Fh, 084h, 0BCh, 000h, 000h, 000h
dec eax
db 00Fh, 085h, 033h, 001h, 000h, 000h
mov edx, dword ptr dword_8E50C0
push edx
mov ecx, offset aDefault
call Prof_Scope
mov ecx, dword ptr dword_913E58
test ecx, ecx
jz L6689BF
mov eax, dword ptr [ecx]
call dword ptr [eax+44h]
L6689BF:
mov edx, ebp
call sub_669DC0
mov al, byte ptr [ebp+78h]
test al, al
jz L6689D4
mov esi, ebp
call sub_66A560
L6689D4:
mov al, byte ptr [ebp+820Dh]
test al, al
jnz L668A2A
push 1BCh
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+1Ch], esi
test esi, esi
mov dword ptr [esp+2E8h], 0Ch
jz L668A0C
mov eax, 1
call sub_6628A0
jmp L668A0E
L668A0C:
xor eax, eax
L668A0E:
mov dword ptr [esp+2E8h], 0FFFFFFFFh
mov edi, eax
mov eax, dword ptr dword_903B0C
call sub_653720
db 0E9h, 0A8h, 000h, 000h, 000h
L668A2A:
push 1194h
call sub_76B750
add esp, 4
mov dword ptr [esp+1Ch], eax
test eax, eax
mov dword ptr [esp+2E8h], 0Dh
jz L668A0C
push 1
push eax
call sub_66EEC0
jmp L668A0E
L668A54:
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 9006h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov edi, eax
mov eax, dword ptr off_80DA58
push eax
push 9007h
mov ecx, ebp
call dword ptr [edx+7Ch]
test edi, edi
mov esi, eax
jz L668AA1
push 200h
mov al, 1
xor ecx, ecx
call sub_69F130
L668AA1:
test esi, esi
jz L668AB5
push 200h
mov al, 1
xor ecx, ecx
mov edi, esi
call sub_69F130
L668AB5:
push 0
push 17000021h
push ebp
xor edx, edx
xor ecx, ecx
mov esi, ebp
mov dword ptr dword_A74EC0, 0Ah
call sub_69F9F0
L668AD2:
mov ecx, dword ptr [ebx+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
mov ecx, eax
and ecx, 0FFFh
cmp ecx, 12h
db 00Fh, 085h, 07Fh, 012h, 000h, 000h
shr eax, 0Ch
movsx ecx, byte ptr [eax+ebp+80h]
lea edi, [eax+ebp+80h]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebp+8208h]
test eax, eax
mov dword ptr [esp+1Ch], ecx
mov edx, ecx
jnz L668B21
mov esi, dword ptr [ebp+150h]
imul edx, edx, 34h
add edx, esi
mov edx, dword ptr [edx+1Ch]
jmp L668B48
L668B21:
mov esi, dword ptr [eax+8]
imul edx, edx, 1Bh
add edx, esi
cmp byte ptr [edx+4], 0
jz L668B46
mov esi, dword ptr [edx]
add esi, 58h
cmp byte ptr [edx+5], 0
jnz L668B41
mov edx, 2
jmp L668B48
L668B41:
mov edx, dword ptr [esi+4]
jmp L668B48
L668B46:
xor edx, edx
L668B48:
cmp byte ptr [ebp+78h], 0
db 00Fh, 084h, 018h, 012h, 000h, 000h
mov ebx, 3
cmp edx, ebx
db 00Fh, 087h, 09Ch, 003h, 000h, 000h
jmp dword ptr dword ptr jpt_668B5F[edx*4]
mov ecx, dword ptr [esp+24h]
dec ecx
mov eax, ebp
call sub_66AE90
mov eax, dword ptr [ebp+8208h]
test eax, eax
db 00Fh, 084h, 08Dh, 000h, 000h, 000h
movsx ecx, byte ptr [edi]
mov eax, dword ptr [eax+8]
mov edi, ecx
imul edi, edi, 1Bh
mov byte ptr [eax+edi+5], 1
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov esi, dword ptr [edx+edi]
mov edx, dword ptr [esi+5Ch]
add esi, 58h
cmp edx, ebx
mov dword ptr [esp+14h], ecx
jnz L668BB8
mov ebx, 2
call sub_6BB600
mov ecx, dword ptr [esp+14h]
L668BB8:
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov byte ptr [edx+edi+4], 1
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov byte ptr [edx+edi+5], 0
mov dword ptr [esi+4], 2
mov eax, ecx
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
mov esi, ebp
call sub_66B0A0
push ebp
call sub_667EA0
mov eax, dword ptr [esp+24h]
dec eax
push eax
push ebp
call sub_668280
db 0E9h, 056h, 011h, 000h, 000h
L668C0D:
test eax, eax
movsx ecx, byte ptr [edi]
mov dword ptr [esp+14h], ecx
jnz L668C48
mov eax, dword ptr [ebp+150h]
imul ecx, ecx, 34h
add ecx, eax
mov esi, ebp
mov dword ptr [ecx+1Ch], 0
call sub_66B0A0
push ebp
call sub_667EA0
mov eax, dword ptr [esp+24h]
dec eax
push eax
push ebp
call sub_668280
db 0E9h, 01Bh, 011h, 000h, 000h
L668C48:
mov eax, dword ptr [eax+8]
mov edi, ecx
imul edi, edi, 1Bh
mov byte ptr [eax+edi+5], 1
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov esi, dword ptr [edx+edi]
mov edx, dword ptr [esi+5Ch]
add esi, 58h
cmp edx, ebx
jnz L668C76
xor ebx, ebx
call sub_6BB600
mov ecx, dword ptr [esp+14h]
L668C76:
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov byte ptr [edx+edi+4], 0
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov byte ptr [edx+edi+5], 0
mov dword ptr [esi+4], 0
mov eax, ecx
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
mov esi, ebp
call sub_66B0A0
push ebp
call sub_667EA0
mov eax, dword ptr [esp+24h]
dec eax
push eax
push ebp
call sub_668280
db 0E9h, 098h, 010h, 000h, 000h
mov edx, dword ptr [esp+24h]
cmp byte ptr [edx+ebp+90h], 2
db 00Fh, 085h, 097h, 001h, 000h, 000h
mov esi, dword ptr [ebp+15Ch]
test esi, esi
db 00Fh, 084h, 089h, 001h, 000h, 000h
mov ecx, dword ptr dword_91430C
dec edx
mov dword ptr [esp+28h], edx
lea esi, [esp+18h]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [esp+1Ch], 1
mov byte ptr [esp+13h], 1
mov dword ptr [esp+18h], 0
call ConfigIni_GetInt
mov eax, dword ptr [esp+18h]
test eax, eax
jz L668D4A
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset aForesters
call sub_401DF0
mov eax, dword ptr dword_9037A0
push eax
call sub_5624D0
mov dword ptr [esp+20h], eax
jmp L668D54
L668D4A:
mov ecx, dword ptr dword_8094AC
mov dword ptr [esp+20h], ecx
L668D54:
push 1
xor esi, esi
push 1
push esi
mov edi, ebp
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+20h], esi
call sub_6681D0
mov edx, dword ptr [esp+28h]
mov ecx, dword ptr dword_9141C4
mov dword ptr [esp+2Ch], eax
mov byte ptr [edx+ebp+0A8h], 1
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
imul eax, eax, -2023406815
xor edx, edx
div dword ptr [ebp+15Ch]
xor ebx, ebx
movsx ecx, dl
mov dword ptr [esp+18h], ecx
mov ecx, offset unk_A6EECC
call sub_45F070
test eax, eax
jbe L668E22
mov edi, dword ptr dword_A6EED0
L668DB0:
mov eax, dword ptr [esi+edi+18h]
mov ecx, 10h
cmp eax, ecx
jb L668DC3
mov eax, dword ptr [esi+edi+4]
jmp L668DC7
L668DC3:
lea eax, [esi+edi+4]
L668DC7:
cmp byte ptr [eax], 5Fh
jz L668E03
cmp dword ptr [esi+edi+18h], ecx
jb L668DD8
mov edi, dword ptr [esi+edi+4]
jmp L668DDC
L668DD8:
lea edi, [esi+edi+4]
L668DDC:
push offset aDefault
push edi
call __stricmp
add esp, 8
test eax, eax
jz L668DFD
mov eax, dword ptr [esp+18h]
mov edx, eax
dec eax
test edx, edx
mov dword ptr [esp+18h], eax
jz L668E17
L668DFD:
mov edi, dword ptr dword_A6EED0
L668E03:
mov ecx, offset unk_A6EECC
inc ebx
add esi, 1Ch
call sub_45F070
cmp ebx, eax
jb L668DB0
jmp L668E22
L668E17:
mov eax, dword ptr [esp+28h]
mov byte ptr [eax+ebp+0B0h], bl
L668E22:
lea ecx, [ebp+7Ch]
push ecx
push ebp
call sub_66AE00
push 1
lea edx, [esp+18h]
push edx
lea eax, [esp+38h]
push eax
lea ecx, [esp+2Ch]
push ecx
lea edx, [esp+23h]
push edx
mov edx, dword ptr [esp+3Ch]
lea eax, [esp+40h]
push eax
lea ecx, [esp+34h]
push ecx
push edx
mov eax, offset hwnd
mov ecx, ebp
call sub_669E60
push ebp
call sub_667EA0
mov eax, dword ptr [esp+24h]
dec eax
push eax
push ebp
call sub_668280
db 0E9h, 0EFh, 00Eh, 000h, 000h
L668E74:
test eax, eax
jnz L668E8C
mov eax, dword ptr [ebp+150h]
imul ecx, ecx, 34h
add ecx, eax
mov dword ptr [ecx+1Ch], 2
jmp L668EF4
L668E8C:
mov eax, dword ptr [eax+8]
mov edi, ecx
imul edi, edi, 1Bh
mov byte ptr [eax+edi+5], 1
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov esi, dword ptr [edx+edi]
mov edx, dword ptr [esi+5Ch]
add esi, 58h
cmp edx, ebx
jnz L668EBD
mov ebx, 2
call sub_6BB600
mov ecx, dword ptr [esp+1Ch]
L668EBD:
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov byte ptr [edx+edi+4], 1
mov eax, dword ptr [ebp+8208h]
mov edx, dword ptr [eax+8]
mov byte ptr [edx+edi+5], 0
mov dword ptr [esi+4], 2
mov eax, ecx
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
L668EF4:
mov esi, ebp
call sub_66B0A0
L668EFB:
mov eax, dword ptr [esp+24h]
dec eax
push eax
push ebp
call sub_668280
db 0E9h, 057h, 00Eh, 000h, 000h
L668F0C:
mov ecx, dword ptr [ebx+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
mov esi, eax
cmp esi, 9010h
db 00Fh, 085h, 0F7h, 004h, 000h, 000h
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebp+0]
push ecx
push esi
mov ecx, ebp
call dword ptr [eax+7Ch]
lea esi, [ebp+7Ch]
mov ecx, 34h
lea edi, [esp+70h]
rep movsd
mov ecx, dword ptr [eax+68h]
mov eax, dword ptr [eax+0C0h]
cmp eax, dword ptr [ecx+5Ch]
jb L668F51
or eax, 0FFFFFFFFh
L668F51:
lea edx, [eax+eax*4]
mov eax, dword ptr [ecx+98h]
mov ecx, dword ptr [eax+edx*4+0Ch]
lea edx, [esp+0B4h]
L668F65:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L668F65
mov al, byte ptr [ebp+78h]
test al, al
jz L668FD2
lea ecx, [esp+0B4h]
push ecx
lea ecx, [esp+1B4h]
call sub_401DF0
push eax
mov edi, offset aBfhp_0
lea esi, [esp+144h]
mov dword ptr [esp+2ECh], 0Eh
call sub_4090C0
add esp, 4
push eax
mov byte ptr [esp+2ECh], 0Fh
call sub_66CE80
mov ecx, esi
mov dword ptr [esp+110h], eax
call sub_4018E0
lea ecx, [esp+1B0h]
call sub_4018E0
L668FD2:
lea eax, [esp+220h]
call sub_460AE0
lea edx, [esp+220h]
push edx
lea eax, [esp+18h]
push eax
lea ecx, [esp+0BCh]
push ecx
xor ecx, ecx
mov dword ptr [esp+2F4h], 10h
call sub_59EFC0
mov edx, dword ptr [esp+230h]
mov eax, dword ptr [esp+20h]
sar edx, 0
add esp, 0Ch
add eax, 38h
mov dword ptr [esp+94h], edx
mov dword ptr [esp+18h], 0
mov dword ptr [esp+24h], eax
mov dword ptr [esp+30h], 8
L669034:
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx]
cmp eax, 2
jz L669047
test eax, eax
db 00Fh, 085h, 0FEh, 001h, 000h, 000h
L669047:
mov edx, dword ptr [esp+18h]
movsx ebx, byte ptr [edx+ebp+81h]
mov eax, dword ptr [ebp+8208h]
test eax, eax
mov dword ptr [esp+1Ch], ebx
jnz L669077
mov ecx, dword ptr [ebp+150h]
mov eax, ebx
imul eax, eax, 34h
mov edx, dword ptr [eax+ecx+1Ch]
add eax, ecx
mov eax, dword ptr [eax+28h]
jmp L6690AB
L669077:
mov edx, dword ptr [eax+8]
mov ecx, ebx
imul ecx, ecx, 1Bh
mov al, byte ptr [ecx+edx+4]
add ecx, edx
test al, al
jnz L669094
mov edx, dword ptr [esp+20h]
mov byte ptr [esp+13h], 0
jmp L6690B8
L669094:
mov eax, dword ptr [ecx]
mov dl, byte ptr [ecx+5]
add eax, 58h
test dl, dl
mov edx, 2
jz L6690A8
mov edx, dword ptr [eax+4]
L6690A8:
mov eax, dword ptr [eax+0Ch]
L6690AB:
mov dword ptr [esp+20h], edx
mov dword ptr [esp+28h], eax
mov byte ptr [esp+13h], 1
L6690B8:
mov ecx, dword ptr dword_9037A0
mov esi, dword ptr [ecx+4]
test esi, esi
mov edi, dword ptr [esp+24h]
mov eax, dword ptr [edi-8]
jz L6690FA
mov ecx, dword ptr [ecx+8]
sub ecx, esi
sar ecx, 5
cmp eax, ecx
jnb L6690FA
shl eax, 5
mov ecx, dword ptr [eax+esi+1Ch]
add eax, esi
cmp ecx, 1
jnz L6690FA
mov al, byte ptr [edi-8]
mov ecx, dword ptr [esp+18h]
mov byte ptr [esp+ecx+7Dh], al
movsx eax, al
mov dword ptr [esp+28h], eax
jmp L669108
L6690FA:
mov cl, byte ptr dword_8094AC
mov eax, dword ptr [esp+18h]
mov byte ptr [esp+eax+7Dh], cl
L669108:
cmp edx, 4
jz L669115
mov al, byte ptr [esp+13h]
test al, al
jnz L66911B
L669115:
xor edx, edx
mov dword ptr [esp+20h], edx
L66911B:
mov eax, dword ptr [ebp+8208h]
test eax, eax
jnz L66913F
mov eax, dword ptr [ebp+150h]
imul ebx, ebx, 34h
mov ecx, dword ptr [esp+28h]
add ebx, eax
mov dword ptr [ebx+1Ch], edx
mov dword ptr [ebx+28h], ecx
db 0E9h, 0F4h, 000h, 000h, 000h
L66913F:
mov eax, dword ptr [ebp+8208h]
mov eax, dword ptr [eax+8]
mov edi, ebx
imul edi, edi, 1Bh
mov byte ptr [eax+edi+5], 1
mov eax, dword ptr [ebp+8208h]
mov ecx, dword ptr [eax+8]
mov esi, dword ptr [ecx+edi]
mov ecx, dword ptr [esi+5Ch]
add esi, 58h
cmp ecx, 3
jnz L66917F
cmp edx, 3
jz L66917F
mov ebx, dword ptr [esp+20h]
call sub_6BB600
mov ebx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+20h]
L66917F:
test edx, edx
jz L669198
cmp edx, 4
jz L669198
mov eax, dword ptr [ebp+8208h]
mov ecx, dword ptr [eax+8]
mov byte ptr [ecx+edi+4], 1
jmp L6691A6
L669198:
mov eax, dword ptr [ebp+8208h]
mov ecx, dword ptr [eax+8]
mov byte ptr [ecx+edi+4], 0
L6691A6:
cmp edx, 3
jz L6691C0
cmp edx, 1
jz L6691C0
mov eax, dword ptr [ebp+8208h]
mov ecx, dword ptr [eax+8]
mov byte ptr [ecx+edi+5], 0
jmp L6691CE
L6691C0:
mov eax, dword ptr [ebp+8208h]
mov ecx, dword ptr [eax+8]
mov byte ptr [ecx+edi+5], 1
L6691CE:
cmp edx, 1
jnz L66920D
mov edx, dword ptr [ebp+8208h]
mov ecx, dword ptr [edx+34h]
mov eax, dword ptr [ecx]
lea edx, [esp+2Ch]
push edx
call dword ptr [eax+28h]
mov edx, dword ptr [ebp+8208h]
mov edx, dword ptr [edx+8]
mov edx, dword ptr [edx+edi]
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx]
add edx, 48h
push edx
call dword ptr [eax+18h]
mov ecx, dword ptr [esp+2Ch]
test ecx, ecx
jz L66920D
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L66920D:
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [esp+28h]
mov dword ptr [esi+4], ecx
mov dword ptr [esi+0Ch], edx
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
mov eax, ebx
call sub_6BB940
mov edi, dword ptr [esp+24h]
L669233:
mov eax, dword ptr [esp+18h]
mov cl, byte ptr [edi]
mov byte ptr [esp+eax+85h], cl
inc eax
mov dword ptr [esp+18h], eax
L669245:
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [esp+30h]
add ecx, 0C0h
dec eax
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+30h], eax
db 00Fh, 085h, 0D2h, 0FDh, 0FFh, 0FFh
mov edi, dword ptr [esp+18h]
cmp edi, 8
mov word ptr [esp+98h], di
mov ebx, edi
db 00Fh, 083h, 03Eh, 001h, 000h, 000h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L669280:
mov esi, dword ptr [ebp+8208h]
test esi, esi
movsx eax, byte ptr [ebx+ebp+81h]
jnz L6692A2
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov ecx, dword ptr [eax+1Ch]
jmp L6692C9
L6692A2:
mov edx, dword ptr [esi+8]
imul eax, eax, 1Bh
mov cl, byte ptr [eax+edx+4]
add eax, edx
test cl, cl
db 00Fh, 084h, 0F7h, 000h, 000h, 000h
mov ecx, dword ptr [eax]
mov dl, byte ptr [eax+5]
add ecx, 58h
test dl, dl
db 00Fh, 084h, 0E7h, 000h, 000h, 000h
mov ecx, dword ptr [ecx+4]
L6692C9:
cmp ecx, 3
db 00Fh, 085h, 0DBh, 000h, 000h, 000h
xor edx, edx
test edi, edi
db 00Fh, 086h, 0D1h, 000h, 000h, 000h
db 08Dh, 064h, 024h, 000h
L6692E0:
test esi, esi
movsx eax, byte ptr [edx+ebp+81h]
jnz L6692FC
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov ecx, dword ptr [eax+1Ch]
jmp L669319
L6692FC:
mov ecx, dword ptr [esi+8]
imul eax, eax, 1Bh
add eax, ecx
mov cl, byte ptr [eax+4]
test cl, cl
jz L669328
mov ecx, dword ptr [eax]
add ecx, 58h
cmp byte ptr [eax+5], 0
jz L669328
mov ecx, dword ptr [ecx+4]
L669319:
cmp ecx, 3
jnz L669328
inc edx
cmp edx, edi
jb L6692E0
db 0E9h, 085h, 000h, 000h, 000h
L669328:
mov al, byte ptr [esp+edx+75h]
mov cl, byte ptr [esp+ebx+75h]
mov byte ptr [esp+edx+75h], cl
mov byte ptr [edx+ebp+81h], cl
mov byte ptr [esp+ebx+75h], al
movsx edx, byte ptr [esp+edi+7Dh]
mov byte ptr [ebx+ebp+81h], al
movzx eax, byte ptr dword_8094AC
cmp edx, eax
jz L6693AD
mov esi, dword ptr [ebp+8208h]
test esi, esi
movsx eax, byte ptr [ebx+ebp+81h]
jnz L669378
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov dword ptr [eax+28h], edx
jmp L6693AD
L669378:
mov esi, dword ptr [esi+8]
mov ecx, eax
imul ecx, ecx, 1Bh
mov byte ptr [esi+ecx+5], 1
mov esi, dword ptr [ebp+8208h]
mov esi, dword ptr [esi+8]
mov ecx, dword ptr [esi+ecx]
add ecx, 58h
mov dword ptr [ecx+0Ch], edx
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
mov edi, dword ptr [esp+18h]
L6693AD:
inc ebx
cmp ebx, 8
db 00Fh, 082h, 0C9h, 0FEh, 0FFh, 0FFh
L6693B7:
mov eax, dword ptr [esp+14h]
test eax, eax
jz L6693CF
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+8]
lea ecx, [edx+eax+4]
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L6693CF:
lea ecx, [esp+70h]
push ecx
push ebp
call sub_66AE00
push ebp
call sub_66B250
mov esi, ebp
call sub_66B0A0
xor esi, esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6693F0:
push esi
push ebp
call sub_668280
inc esi
cmp esi, 8
jb L6693F0
lea esi, [esp+220h]
mov dword ptr [esp+2E8h], 0FFFFFFFFh
call sub_507330
db 0E9h, 04Ah, 009h, 000h, 000h
L669419:
mov eax, esi
and eax, 0FFFh
sub eax, 2
db 00Fh, 084h, 04Eh, 001h, 000h, 000h
sub eax, 20h
db 00Fh, 084h, 09Fh, 000h, 000h, 000h
sub eax, 10h
db 00Fh, 085h, 02Fh, 009h, 000h, 000h
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebp+0]
push eax
push esi
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ecx, eax
call sub_6CF450
mov ebx, esi
mov esi, dword ptr [ebp+8208h]
shr ebx, 0Ch
test esi, esi
movsx ecx, byte ptr [ebx+ebp+80h]
jnz L66948A
mov edx, dword ptr [ebp+150h]
imul ecx, ecx, 34h
add ecx, edx
mov esi, ebp
mov dword ptr [ecx+2Ch], eax
call sub_66B0A0
dec ebx
push ebx
push ebp
call sub_668280
db 0E9h, 0D9h, 008h, 000h, 000h
L66948A:
mov esi, dword ptr [esi+8]
mov edx, ecx
imul edx, edx, 1Bh
mov byte ptr [esi+edx+5], 1
mov esi, dword ptr [ebp+8208h]
mov esi, dword ptr [esi+8]
mov edx, dword ptr [esi+edx]
add edx, 58h
mov dword ptr [edx+10h], eax
mov eax, ecx
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
mov esi, ebp
call sub_66B0A0
dec ebx
push ebx
push ebp
call sub_668280
db 0E9h, 092h, 008h, 000h, 000h
L6694D1:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebp+0]
push eax
push esi
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, eax
mov ecx, edx
call sub_6CF450
mov edx, dword ptr [edx+68h]
lea ecx, [eax+eax*4]
mov eax, dword ptr [edx+98h]
mov edx, dword ptr [ebp+8208h]
mov edi, dword ptr [eax+ecx*4+0Ch]
mov ebx, esi
shr ebx, 0Ch
test edx, edx
movsx eax, byte ptr [ebx+ebp+80h]
jnz L669532
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov esi, ebp
mov dword ptr [eax+28h], edi
call sub_66B0A0
dec ebx
push ebx
push ebp
call sub_668280
db 0E9h, 031h, 008h, 000h, 000h
L669532:
mov edx, dword ptr [edx+8]
mov ecx, eax
imul ecx, ecx, 1Bh
mov byte ptr [edx+ecx+5], 1
mov edx, dword ptr [ebp+8208h]
mov edx, dword ptr [edx+8]
mov ecx, dword ptr [edx+ecx]
add ecx, 58h
mov dword ptr [ecx+0Ch], edi
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
mov esi, ebp
call sub_66B0A0
dec ebx
push ebx
push ebp
call sub_668280
db 0E9h, 0ECh, 007h, 000h, 000h
L669577:
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebp+0]
push ecx
mov edi, esi
shr edi, 0Ch
push esi
mov ecx, ebp
dec edi
call dword ptr [eax+7Ch]
mov ecx, dword ptr [ebp+8208h]
test ecx, ecx
mov esi, eax
movsx eax, byte ptr [edi+ebp+81h]
jnz L6695B1
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov eax, dword ptr [eax+1Ch]
jmp L6695D6
L6695B1:
mov edx, dword ptr [ecx+8]
imul eax, eax, 1Bh
mov cl, byte ptr [eax+edx+4]
add eax, edx
test cl, cl
jz L6695D2
mov ecx, dword ptr [eax]
mov dl, byte ptr [eax+5]
add ecx, 58h
test dl, dl
jz L66960D
mov eax, dword ptr [ecx+4]
jmp L6695D6
L6695D2:
mov eax, dword ptr [esp+1Ch]
L6695D6:
cmp eax, 1
jnz L66960D
mov eax, dword ptr [ebx+14h]
xor edx, edx
mov ecx, 3
div ecx
mov byte ptr [edi+ebp+0A8h], dl
mov edx, dword ptr [esi+68h]
mov eax, dword ptr [ebx+14h]
mov ecx, dword ptr [edx+98h]
lea eax, [eax+eax*4]
mov dl, byte ptr [ecx+eax*4+0Ch]
mov byte ptr [edi+ebp+0B0h], dl
db 0E9h, 010h, 001h, 000h, 000h
L66960D:
mov eax, dword ptr [ebx+14h]
mov ecx, dword ptr [esi+68h]
lea edx, [eax+eax*4]
mov eax, dword ptr [ecx+98h]
mov ecx, dword ptr [eax+edx*4+0Ch]
push ecx
push edi
mov eax, ebp
call sub_66AEB0
db 0E9h, 03Ch, 007h, 000h, 000h
L66962E:
cmp eax, 1C000001h
db 00Fh, 084h, 0BCh, 001h, 000h, 000h
cmp eax, 23432300h
db 00Fh, 086h, 026h, 007h, 000h, 000h
cmp eax, 23432304h
db 00Fh, 087h, 01Bh, 007h, 000h, 000h
mov ecx, dword ptr [ebx+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 9029h
db 00Fh, 085h, 0D0h, 000h, 000h, 000h
mov ecx, dword ptr off_80DB84
mov eax, dword ptr [ebp+0]
push ecx
push 9029h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov esi, eax
mov eax, dword ptr [esi+64h]
mov edx, dword ptr [esi]
push 0
push 1
push eax
mov ecx, esi
call dword ptr [edx+70h]
push offset aDiff
lea ecx, [esp+1D0h]
call sub_401DF0
xor ecx, ecx
mov dword ptr [esp+2E8h], 8
mov cl, byte ptr [esi+64h]
add cl, 31h
lea edi, [esp+1E8h]
push ecx
push eax
call sub_440760
add esp, 8
mov byte ptr [esp+2E8h], 9
cmp dword ptr [eax+18h], 10h
jb L6696CF
mov eax, dword ptr [eax+4]
jmp L6696D2
L6696CF:
add eax, 4
L6696D2:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [esp+14h]
mov eax, offset aGameplay
mov dword ptr [esp+14h], 0
call ConfigIni_GetInt
mov edx, dword ptr [esp+14h]
lea ecx, [esp+1E8h]
mov dword ptr [ebp+0BCh], edx
call sub_4018E0
lea ecx, [esp+1CCh]
L66970D:
mov dword ptr [esp+2E8h], 0FFFFFFFFh
call sub_4018E0
L66971D:
lea eax, [ebp+7Ch]
push eax
push ebp
call sub_66AE00
push ebp
call sub_66B250
db 0E9h, 038h, 006h, 000h, 000h
L669732:
mov ecx, dword ptr [ebx+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 9019h
db 00Fh, 085h, 025h, 006h, 000h, 000h
mov ecx, dword ptr off_80DB84
mov eax, dword ptr [ebp+0]
push ecx
push 9019h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov esi, eax
mov eax, dword ptr [esi+64h]
mov edx, dword ptr [esi]
push 0
push 1
push eax
mov ecx, esi
call dword ptr [edx+70h]
push offset aSpeed_0
lea ecx, [esp+208h]
call sub_401DF0
xor ecx, ecx
mov dword ptr [esp+2E8h], 0Ah
mov cl, byte ptr [esi+64h]
add cl, 31h
lea edi, [esp+194h]
push ecx
push eax
call sub_440760
add esp, 8
mov byte ptr [esp+2E8h], 0Bh
cmp dword ptr [eax+18h], 10h
jb L6697B2
mov eax, dword ptr [eax+4]
jmp L6697B5
L6697B2:
add eax, 4
L6697B5:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [esp+14h]
mov eax, offset aGameplay
mov dword ptr [esp+14h], 0
call ConfigIni_GetInt
mov edx, dword ptr [esp+14h]
lea ecx, [esp+194h]
mov dword ptr [ebp+0B8h], edx
call sub_4018E0
lea ecx, [esp+204h]
db 0E9h, 018h, 0FFh, 0FFh, 0FFh
L6697F5:
mov al, byte ptr [ebp+78h]
test al, al
mov byte ptr [ebp+817Ch], 0
db 00Fh, 084h, 045h, 001h, 000h, 000h
xor edi, edi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L669810:
mov ecx, dword ptr [ebp+8174h]
mov edx, dword ptr [ecx+54h]
test edx, edx
jz L669853
mov eax, dword ptr [ecx+58h]
sub eax, edx
sar eax, 2
cmp edi, eax
jnb L669853
mov ecx, edx
mov edx, dword ptr [ecx+edi*4]
mov eax, dword ptr [edx+34h]
test eax, eax
lea ecx, [ecx+edi*4]
jz L669850
cmp eax, 1
jz L669850
cmp eax, 2
jz L669850
push eax
mov eax, edx
mov ecx, dword ptr [eax+4Ch]
inc ecx
mov esi, ebp
call sub_66D190
L669850:
inc edi
jmp L669810
L669853:
mov eax, dword ptr [ebp+8174h]
call sub_6A8480
xor ecx, ecx
lea ebx, [ebp+144h]
mov edx, ebx
mov dword ptr [edx], ecx
mov word ptr [edx+4], cx
mov byte ptr [edx+6], cl
mov eax, dword ptr [ebp+8174h]
mov ecx, dword ptr [eax+54h]
add eax, 50h
test ecx, ecx
db 00Fh, 084h, 0ABh, 000h, 000h, 000h
mov eax, dword ptr [eax+8]
sub eax, ecx
sar eax, 2
test eax, eax
db 00Fh, 086h, 09Bh, 000h, 000h, 000h
xor esi, esi
L669897:
mov ecx, dword ptr [ebp+8174h]
mov edx, dword ptr [ecx+54h]
test edx, edx
mov dword ptr [esp+14h], esi
db 00Fh, 084h, 084h, 000h, 000h, 000h
mov eax, dword ptr [ecx+58h]
sub eax, edx
sar eax, 2
cmp esi, eax
jnb L669930
mov eax, edx
lea edi, 0[esi*4]
mov ecx, dword ptr [eax+edi]
mov edx, dword ptr [ecx+34h]
add eax, edi
cmp edx, 1
jnz L66992A
mov edx, ecx
mov esi, dword ptr [edx+4Ch]
mov byte ptr [ebx+esi], 1
mov eax, dword ptr [ebp+8174h]
mov eax, dword ptr [eax+54h]
add eax, edi
mov eax, dword ptr [eax]
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+44h]
mov dword ptr [ebp+esi*4+128h], eax
mov eax, dword ptr [ebp+8174h]
mov ecx, dword ptr [eax+54h]
lea eax, [ecx+edi]
mov ecx, dword ptr [eax]
mov edx, dword ptr [ecx]
mov edi, ecx
call dword ptr [edx+4Ch]
imul eax, eax, 64h
mov edx, dword ptr [edi]
mov ecx, edi
mov dword ptr [esp+1Ch], eax
call dword ptr [edx+48h]
mov ecx, eax
mov eax, dword ptr [esp+1Ch]
xor edx, edx
div ecx
mov byte ptr [esi+ebp+120h], al
mov esi, dword ptr [esp+14h]
L66992A:
inc esi
db 0E9h, 067h, 0FFh, 0FFh, 0FFh
L669930:
lea edx, [ebp+7Ch]
push edx
push ebp
call sub_66AE00
mov eax, ebp
call sub_667AC0
push ebp
call sub_66B250
db 0E9h, 010h, 004h, 000h, 000h
L66994C:
lea eax, [ebp+0C0h]
push eax
lea ecx, [esp+160h]
call sub_401DF0
xor ebx, ebx
push eax
mov edi, offset aBfhp_0
lea esi, [esp+38h]
mov dword ptr [esp+2ECh], ebx
call sub_4090C0
add esp, 4
lea ecx, [esp+15Ch]
mov byte ptr [esp+2E8h], 2
call sub_4018E0
mov ecx, esi
push ecx
call sub_66CE80
mov esi, eax
mov eax, dword ptr [ebp+8178h]
cmp eax, ebx
jz L6699D0
mov eax, dword ptr [eax+34h]
cmp eax, ebx
jz L6699D0
cmp eax, 1
jz L6699D0
cmp eax, 2
jz L6699D0
push eax
push ebp
call sub_66CFC0
mov ecx, dword ptr [ebp+8178h]
cmp ecx, ebx
jz L6699D0
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [ebp+8178h], ebx
L6699D0:
mov eax, dword ptr [esp+4Ch]
mov ebx, 10h
cmp eax, ebx
mov eax, dword ptr [esp+38h]
jnb L6699E5
lea eax, [esp+38h]
L6699E5:
push eax
call dword ptr [off_80D7C0]
add esp, 4
test al, al
db 00Fh, 084h, 0A7h, 000h, 000h, 000h
cmp esi, dword ptr [ebp+11Ch]
db 00Fh, 085h, 09Bh, 000h, 000h, 000h
mov ecx, dword ptr [ebp+8178h]
test ecx, ecx
db 00Fh, 084h, 054h, 002h, 000h, 000h
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov edx, ebp
mov dword ptr [ebp+8178h], 0
call sub_668890
mov edx, dword ptr [ebp+8208h]
test edx, edx
movsx eax, byte ptr [eax+ebp+81h]
jnz L669A5B
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov esi, ebp
mov byte ptr [eax+24h], 1
call sub_66B0A0
push ebp
call sub_66B250
db 0E9h, 00Ah, 002h, 000h, 000h
L669A5B:
mov edx, dword ptr [edx+8]
mov ecx, eax
imul ecx, ecx, 1Bh
mov byte ptr [edx+ecx+5], 1
mov edx, dword ptr [ebp+8208h]
mov edx, dword ptr [edx+8]
mov ecx, dword ptr [edx+ecx]
add ecx, 58h
mov byte ptr [ecx], 1
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
mov esi, ebp
call sub_66B0A0
push ebp
call sub_66B250
db 0E9h, 0C7h, 001h, 000h, 000h
L669A9E:
mov eax, dword ptr [ebp+8178h]
test eax, eax
jz L669ABC
lea ecx, [eax+50h]
lea eax, [esp+34h]
call sub_45F910
test al, al
db 00Fh, 084h, 0A9h, 001h, 000h, 000h
L669ABC:
mov ecx, dword ptr [ebp+8178h]
test ecx, ecx
jz L669AD6
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr [ebp+8178h], 0
L669AD6:
mov edx, ebp
call sub_668890
mov edx, dword ptr [ebp+8208h]
test edx, edx
movsx eax, byte ptr [eax+ebp+81h]
jnz L669AFF
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov byte ptr [eax+24h], dl
jmp L669B30
L669AFF:
mov edx, dword ptr [edx+8]
mov ecx, eax
imul ecx, ecx, 1Bh
mov byte ptr [edx+ecx+5], 1
mov edx, dword ptr [ebp+8208h]
mov edx, dword ptr [edx+8]
mov ecx, dword ptr [edx+ecx]
add ecx, 58h
mov byte ptr [ecx], 0
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
L669B30:
mov esi, ebp
call sub_66B0A0
mov eax, dword ptr [ebp+8208h]
mov ecx, dword ptr [eax+38h]
push ecx
mov ecx, 1
lea eax, [esp+54h]
call sub_6BEF20
push 9DFEh
mov byte ptr [esp+2ECh], 3
call dword ptr [htons]
push 0B0h
mov word ptr [esp+5Eh], ax
call sub_76B750
mov ebx, eax
add esp, 4
mov dword ptr [esp+1Ch], ebx
test ebx, ebx
mov byte ptr [esp+2E8h], 4
db 00Fh, 084h, 094h, 000h, 000h, 000h
mov edx, dword ptr [ebp+8208h]
movzx eax, word ptr [edx+2Eh]
push 1
dec eax
push eax
push 1
lea ecx, [esp+5Ch]
push ecx
lea edx, [esp+44h]
push edx
mov edi, offset aUpload
lea esi, [esp+18Ch]
call sub_4090C0
add esp, 4
mov byte ptr [esp+2F8h], 5
cmp dword ptr [eax+18h], 10h
mov dword ptr [esp+24h], 1
jb L669BD3
mov eax, dword ptr [eax+4]
jmp L669BD6
L669BD3:
add eax, 4
L669BD6:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+5Ch], esp
push eax
call sub_401DF0
mov dword ptr [esp+314h], 6
cmp dword ptr [esp+78h], 10h
mov eax, dword ptr [esp+64h]
jnb L669BFF
lea eax, [esp+64h]
L669BFF:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+74h], esp
push eax
call sub_401DF0
push ebx
mov byte ptr [esp+334h], 5
call sub_6A8E60
jmp L669C20
L669C1E:
xor eax, eax
L669C20:
mov dword ptr [ebp+8178h], eax
mov dword ptr [esp+2E8h], 3
test byte ptr [esp+14h], 1
jz L669C44
lea ecx, [esp+178h]
call sub_4018E0
L669C44:
mov ecx, dword ptr [ebp+8178h]
mov eax, dword ptr [ecx]
call dword ptr [eax+50h]
lea ecx, [esp+50h]
mov byte ptr [esp+2E8h], 2
call sub_6BF030
mov ebx, 10h
L669C65:
mov eax, dword ptr [ebp+8178h]
test eax, eax
db 00Fh, 084h, 0D5h, 000h, 000h, 000h
cmp dword ptr [eax+34h], 2
db 00Fh, 085h, 0CBh, 000h, 000h, 000h
cmp dword ptr [eax+68h], ebx
jb L669C87
mov ecx, dword ptr [eax+54h]
jmp L669C8A
L669C87:
lea ecx, [eax+54h]
L669C8A:
cmp dword ptr [eax+84h], ebx
jb L669C97
mov eax, dword ptr [eax+70h]
jmp L669C9A
L669C97:
add eax, 70h
L669C9A:
push 0
push ecx
push eax
call dword ptr [CopyFileA]
mov eax, dword ptr [ebp+8178h]
mov ecx, dword ptr [eax+84h]
add eax, 6Ch
cmp ecx, ebx
jb L669CBC
mov eax, dword ptr [eax+4]
jmp L669CBF
L669CBC:
add eax, 4
L669CBF:
push eax
call dword ptr [DeleteFileA]
mov ecx, dword ptr [ebp+8178h]
test ecx, ecx
jz L669CE0
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [ebp+8178h], 0
L669CE0:
mov edx, ebp
call sub_668890
mov edx, dword ptr [ebp+8208h]
test edx, edx
movsx eax, byte ptr [eax+ebp+81h]
jnz L669D0A
mov ecx, dword ptr [ebp+150h]
imul eax, eax, 34h
add eax, ecx
mov byte ptr [eax+24h], 1
jmp L669D3B
L669D0A:
mov edx, dword ptr [edx+8]
mov ecx, eax
imul ecx, ecx, 1Bh
mov byte ptr [edx+ecx+5], 1
mov edx, dword ptr [ebp+8208h]
mov edx, dword ptr [edx+8]
mov ecx, dword ptr [edx+ecx]
add ecx, 58h
mov byte ptr [ecx], 1
mov ecx, dword ptr [ebp+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
L669D3B:
mov esi, ebp
call sub_66B0A0
push ebp
call sub_66B250
L669D48:
lea ecx, [esp+34h]
mov dword ptr [esp+2E8h], 0FFFFFFFFh
call sub_4018E0
L669D5C:
mov ecx, ebp
call sub_66C700
L669D63:
mov ebx, dword ptr [esp+2F0h]
L669D6A:
push ebx
mov ecx, ebp
call sub_6DBEE0
mov ecx, dword ptr [esp+2E0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2DCh
ret 4
fallback_6688E0 ENDP

END
