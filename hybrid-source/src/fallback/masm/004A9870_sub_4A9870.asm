; Fallback MASM transcription for 0x004A9870 (sub_4A9870).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A4D41:DWORD
EXTERN aFromYourSequen:BYTE
EXTERN aGetnamedobj_0:BYTE
EXTERN aGroupName:BYTE
EXTERN aGroup_1:BYTE
EXTERN aIsNotAValidIde:BYTE
EXTERN aMissingDescrip:BYTE
EXTERN aMissingLoading:BYTE
EXTERN aName_2:BYTE
EXTERN aNamedobj_0:BYTE
EXTERN aObjectName:BYTE
EXTERN aQuery_0:BYTE
EXTERN aUnableToChange:BYTE
EXTERN aUnableToRecove_0:BYTE
EXTERN aUsedForBothAGr:BYTE
EXTERN aYouWillNotBeAb:BYTE
EXTERN aYouWillNotBeAb_0:BYTE
EXTERN asc_7C0C70:BYTE
EXTERN asc_7C108C:BYTE
EXTERN asc_7C10AC:BYTE
EXTERN asc_7C1280:BYTE
EXTERN dword_8F3730:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_8092E4:DWORD
EXTERN off_8092E8:DWORD
EXTERN off_809350:DWORD
EXTERN off_809354:DWORD
EXTERN off_80D7C0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_458AE0:PROC
EXTERN sub_4A9810:PROC
EXTERN sub_4AC670:PROC
EXTERN sub_4AC730:PROC
EXTERN sub_4B0C80:PROC
EXTERN sub_4B2640:PROC
EXTERN sub_4B2F60:PROC
EXTERN sub_4B3520:PROC
EXTERN sub_4B5180:PROC

.code

PUBLIC fallback_4A9870
fallback_4A9870 PROC
push 0FFFFFFFFh
push offset SEH_7A4D41
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 134h
mov eax, dword ptr dword_8F3730
push ebx
push ebp
push esi
mov esi, dword ptr [esp+150h]
push edi
mov edi, dword ptr [esp+160h]
xor ebx, ebx
push 0FFFFFFFFh
add eax, 10h
push ebx
mov ebp, 0Fh
push eax
lea ecx, [esp+134h]
mov dword ptr [esp+14Ch], ebp
mov dword ptr [esp+148h], ebx
mov byte ptr [esp+138h], bl
call sub_4019A0
mov dword ptr [esp+14Ch], ebx
mov dword ptr [esp+108h], ebp
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
mov byte ptr [esp+14Ch], 1
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx]
call dword ptr [eax+28h]
cmp eax, ebx
jnz L4AAB2D
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+24h]
cmp eax, ebx
jnz L4AAB2D
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+1ACh]
push ebx
add ecx, 198h
push offset hwnd
push ebx
call sub_41A1E0
test eax, eax
jz L4A99FF
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+1B0h], 10h
jb L4A9958
mov eax, dword ptr [eax+19Ch]
jmp L4A995D
L4A9958:
add eax, 19Ch
L4A995D:
push eax
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jnz L4A99FF
push offset aMissingDescrip
lea ecx, [esp+9Ch]
call sub_401DF0
mov byte ptr [esp+14Ch], 7
mov ecx, dword ptr dword_8F3730
add ecx, 198h
push ecx
push eax
lea esi, [esp+84h]
call sub_409B80
add esp, 8
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0FCh]
mov byte ptr [esp+158h], 8
call sub_4019A0
mov ecx, esi
call sub_4018E0
lea ecx, [esp+98h]
mov byte ptr [esp+14Ch], 1
call sub_4018E0
cmp edi, ebx
jz L4A99DE
inc dword ptr [edi]
L4A99DE:
mov eax, dword ptr [esp+164h]
cmp eax, ebx
jz L4A99FF
mov edx, dword ptr off_8092E4
push 1
push edx
lea ecx, [esp+0F8h]
push ecx
call eax
add esp, 0Ch
L4A99FF:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+1C8h]
push ebx
add ecx, 1B4h
push offset hwnd
push ebx
call sub_41A1E0
test eax, eax
jz L4A9AE2
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+1CCh], 10h
jb L4A9A3B
mov eax, dword ptr [eax+1B8h]
jmp L4A9A40
L4A9A3B:
add eax, 1B8h
L4A9A40:
push eax
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jnz L4A9AE2
push offset aMissingLoading
lea ecx, [esp+9Ch]
call sub_401DF0
mov byte ptr [esp+14Ch], 9
mov edx, dword ptr dword_8F3730
add edx, 1B4h
push edx
push eax
lea esi, [esp+84h]
call sub_409B80
add esp, 8
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0FCh]
mov byte ptr [esp+158h], 0Ah
call sub_4019A0
mov ecx, esi
call sub_4018E0
lea ecx, [esp+98h]
mov byte ptr [esp+14Ch], 1
call sub_4018E0
cmp edi, ebx
jz L4A9AC1
inc dword ptr [edi]
L4A9AC1:
mov eax, dword ptr [esp+164h]
cmp eax, ebx
jz L4A9AE2
mov ecx, dword ptr off_8092E4
push 1
push ecx
lea edx, [esp+0F8h]
push edx
call eax
add esp, 0Ch
L4A9AE2:
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
mov ecx, dword ptr [esp+164h]
mov edx, dword ptr [esp+160h]
lea eax, [esp+24h]
push eax
mov eax, dword ptr [esp+15Ch]
push ecx
push edx
push eax
lea ecx, [esp+44h]
mov byte ptr [esp+15Ch], 0Ch
call sub_4B2640
mov esi, dword ptr [esp+4Ch]
mov edi, dword ptr [esp+48h]
and al, 1
mov byte ptr [esp+23h], al
mov ecx, esi
sub ecx, edi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
push esi
push edi
call sub_4AC730
mov edx, dword ptr [esp+58h]
mov eax, dword ptr [esp+54h]
push edx
push eax
lea ecx, [esp+40h]
push ecx
call sub_4AC670
mov eax, dword ptr [eax]
sub eax, dword ptr [esp+60h]
mov ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
add esp, 0Ch
mov ecx, edx
mov eax, esp
shr ecx, 1Fh
mov dword ptr [eax+18h], ebp
mov dword ptr [eax+14h], ebx
add ecx, edx
lea edi, [esp+50h]
mov dword ptr [esp+38h], esp
mov byte ptr [eax+4], bl
call sub_458AE0
mov esi, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+28h]
mov ecx, esi
sub ecx, edi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
push esi
push edi
call sub_4AC730
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+34h]
push ecx
push edx
lea eax, [esp+30h]
push eax
call sub_4AC670
mov eax, dword ptr [eax]
sub eax, dword ptr [esp+40h]
mov ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
mov eax, esp
mov dword ptr [eax+18h], ebp
mov dword ptr [eax+14h], ebx
lea edi, [esp+40h]
mov dword ptr [esp+38h], esp
mov byte ptr [eax+4], bl
call sub_458AE0
mov ebp, dword ptr [esp+38h]
mov esi, dword ptr [esp+28h]
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+14h], ebx
mov edi, edi
L4A9C20:
cmp ebp, ebx
jz L4A9E86
mov ecx, dword ptr [esp+3Ch]
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+18h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4A9E86
mov dword ptr [esp+0ECh], ebx
xor edi, edi
L4A9C56:
cmp esi, ebx
mov dword ptr [esp+1Ch], edi
jz L4A9E6D
mov ecx, dword ptr [esp+2Ch]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+0ECh]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4A9E6D
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [edi+esi+18h]
mov eax, dword ptr [edi+esi+14h]
add ecx, ebp
cmp edx, 10h
jb L4A9CA3
mov esi, dword ptr [edi+esi+4]
jmp L4A9CA7
L4A9CA3:
lea esi, [edi+esi+4]
L4A9CA7:
push eax
mov eax, dword ptr [ecx+14h]
push esi
push ebx
call sub_41A1E0
test eax, eax
jnz L4A9E4E
mov edx, dword ptr [esp+38h]
mov ebp, dword ptr [esp+14h]
lea eax, [edx+ebp]
push eax
mov ecx, offset aName_2
lea esi, [esp+0D4h]
call sub_409020
push eax
mov edi, offset aUsedForBothAGr
lea esi, [esp+0BCh]
mov byte ptr [esp+154h], 0Dh
call sub_4090C0
mov byte ptr [esp+154h], 0Eh
mov ecx, dword ptr [esp+40h]
add ecx, ebp
push ecx
push eax
lea esi, [esp+54h]
call sub_409B80
push eax
mov edi, offset aFromYourSequen
lea esi, [esp+74h]
mov byte ptr [esp+160h], 0Fh
call sub_4090C0
add esp, 14h
mov eax, dword ptr [esp+5Ch]
mov ebp, 10h
cmp eax, ebp
jb L4A9D3E
mov edx, dword ptr [esp+48h]
push edx
call j__free
add esp, 4
L4A9D3E:
cmp dword ptr [esp+0CCh], ebp
mov esi, 0Fh
mov dword ptr [esp+5Ch], esi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
jb L4A9D68
mov eax, dword ptr [esp+0B8h]
push eax
call j__free
add esp, 4
L4A9D68:
mov byte ptr [esp+14Ch], 11h
cmp dword ptr [esp+0E8h], ebp
mov dword ptr [esp+0CCh], esi
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jb L4A9D9E
mov ecx, dword ptr [esp+0D4h]
push ecx
call j__free
add esp, 4
L4A9D9E:
mov eax, dword ptr [esp+164h]
cmp eax, ebx
mov dword ptr [esp+0E8h], esi
mov dword ptr [esp+0E4h], ebx
mov byte ptr [esp+0D4h], bl
jz L4A9DD1
mov edx, dword ptr off_809350
push 1
push edx
lea ecx, [esp+68h]
push ecx
call eax
add esp, 0Ch
L4A9DD1:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+1Ch]
mov esi, dword ptr [eax+edx+18h]
cmp esi, ebp
lea ecx, [eax+edx]
lea edx, [ecx+4]
jb L4A9DEB
mov edi, dword ptr [edx]
jmp L4A9DED
L4A9DEB:
mov edi, edx
L4A9DED:
mov eax, dword ptr [ecx+14h]
add eax, edi
cmp esi, ebp
jb L4A9DFA
mov edi, dword ptr [edx]
jmp L4A9DFC
L4A9DFA:
mov edi, edx
L4A9DFC:
cmp esi, ebp
jb L4A9E02
mov edx, dword ptr [edx]
L4A9E02:
cmp edi, ebx
jnz L4A9E0A
xor esi, esi
jmp L4A9E0E
L4A9E0A:
mov esi, edi
sub esi, edx
L4A9E0E:
cmp eax, ebx
jnz L4A9E16
xor eax, eax
jmp L4A9E18
L4A9E16:
sub eax, edi
L4A9E18:
push eax
push esi
call sub_401C10
mov byte ptr [esp+14Ch], 0Ch
cmp dword ptr [esp+78h], ebp
jb L4A9E3A
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L4A9E3A:
mov edi, dword ptr [esp+1Ch]
mov dword ptr [esp+78h], 0Fh
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
L4A9E4E:
mov ecx, dword ptr [esp+0ECh]
mov ebp, dword ptr [esp+38h]
mov esi, dword ptr [esp+28h]
inc ecx
mov dword ptr [esp+0ECh], ecx
add edi, 1Ch
jmp L4A9C56
L4A9E6D:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+14h]
inc ecx
add eax, 1Ch
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+14h], eax
jmp L4A9C20
L4A9E86:
mov dword ptr [esp+124h], 0Fh
mov dword ptr [esp+120h], ebx
mov byte ptr [esp+110h], bl
mov byte ptr [esp+14Ch], 14h
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+14h], ebx
nop
L4A9EB0:
cmp ebp, ebx
jz L4AA16F
mov ecx, dword ptr [esp+3Ch]
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+18h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4AA16F
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+ebp+18h]
cmp eax, 10h
lea esi, [edx+ebp]
jb L4A9EF2
mov edx, dword ptr [esi+4]
jmp L4A9EF5
L4A9EF2:
lea edx, [esi+4]
L4A9EF5:
call sub_4A9810
cmp al, bl
jz L4AA001
lea eax, [esp+10Ch]
push eax
mov edi, offset aNamedobj_0
lea esi, [esp+0B8h]
call sub_4090C0
mov edx, dword ptr [esp+18h]
mov byte ptr [esp+150h], 15h
mov ecx, dword ptr [esp+3Ch]
add ecx, edx
push ecx
push eax
lea esi, [esp+50h]
call sub_409B80
push eax
mov edi, offset asc_7C0C70
lea esi, [esp+0E0h]
mov byte ptr [esp+15Ch], 16h
call sub_4090C0
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+118h]
mov byte ptr [esp+158h], 17h
call sub_4019A0
mov eax, dword ptr [esp+0E8h]
mov esi, 10h
cmp eax, esi
jb L4A9F8D
mov eax, dword ptr [esp+0D4h]
push eax
call j__free
add esp, 4
L4A9F8D:
cmp dword ptr [esp+5Ch], esi
mov edi, 0Fh
mov dword ptr [esp+0E8h], edi
mov dword ptr [esp+0E4h], ebx
mov byte ptr [esp+0D4h], bl
jb L4A9FBA
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
L4A9FBA:
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+0CCh], esi
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
jb L4A9FE7
mov edx, dword ptr [esp+0B8h]
push edx
call j__free
add esp, 4
L4A9FE7:
mov dword ptr [esp+0CCh], edi
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jmp L4AA14E
L4AA001:
push esi
mov ecx, offset aObjectName
lea esi, [esp+80h]
call sub_409020
push eax
mov edi, offset aIsNotAValidIde
lea esi, [esp+0A0h]
mov byte ptr [esp+154h], 18h
call sub_4090C0
push eax
mov edi, offset aYouWillNotBeAb
lea esi, [esp+6Ch]
mov byte ptr [esp+158h], 19h
call sub_4090C0
add esp, 0Ch
mov eax, dword ptr [esp+0B0h]
mov ebp, 10h
cmp eax, ebp
jb L4AA067
mov eax, dword ptr [esp+9Ch]
push eax
call j__free
add esp, 4
L4AA067:
mov byte ptr [esp+14Ch], 1Bh
cmp dword ptr [esp+94h], ebp
mov esi, 0Fh
mov dword ptr [esp+0B0h], esi
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4AA0A2
mov ecx, dword ptr [esp+80h]
push ecx
call j__free
add esp, 4
L4AA0A2:
mov eax, dword ptr [esp+164h]
cmp eax, ebx
mov dword ptr [esp+94h], esi
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
jz L4AA0D5
mov edx, dword ptr off_809354
push 1
push edx
lea ecx, [esp+68h]
push ecx
call eax
add esp, 0Ch
L4AA0D5:
mov edx, dword ptr [esp+38h]
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [eax+edx+18h]
cmp esi, ebp
lea ecx, [eax+edx]
lea edx, [ecx+4]
jb L4AA0EF
mov edi, dword ptr [edx]
jmp L4AA0F1
L4AA0EF:
mov edi, edx
L4AA0F1:
mov eax, dword ptr [ecx+14h]
add eax, edi
cmp esi, ebp
jb L4AA0FE
mov edi, dword ptr [edx]
jmp L4AA100
L4AA0FE:
mov edi, edx
L4AA100:
cmp esi, ebp
jb L4AA106
mov edx, dword ptr [edx]
L4AA106:
cmp edi, ebx
jnz L4AA10E
xor esi, esi
jmp L4AA112
L4AA10E:
mov esi, edi
sub esi, edx
L4AA112:
cmp eax, ebx
jnz L4AA11A
xor eax, eax
jmp L4AA11C
L4AA11A:
sub eax, edi
L4AA11C:
push eax
push esi
call sub_401C10
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+78h], ebp
jb L4AA13E
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L4AA13E:
mov dword ptr [esp+78h], 0Fh
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
L4AA14E:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+14h]
mov ebp, dword ptr [esp+38h]
mov esi, dword ptr [esp+28h]
inc ecx
add eax, 1Ch
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+14h], eax
jmp L4A9EB0
L4AA16F:
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+14h], ebx
L4AA177:
cmp esi, ebx
jz L4AA443
mov ecx, dword ptr [esp+2Ch]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+18h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4AA443
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+esi+14h]
cmp eax, ebx
lea edi, [edx+esi]
jz L4AA42A
cmp dword ptr [edi+18h], 10h
jb L4AA1C2
mov edx, dword ptr [edi+4]
jmp L4AA1C5
L4AA1C2:
lea edx, [edi+4]
L4AA1C5:
call sub_4A9810
test al, al
jz L4AA2E7
lea eax, [esp+10Ch]
push eax
mov edi, offset aQuery_0
lea esi, [esp+0D4h]
call sub_4090C0
mov edx, dword ptr [esp+18h]
mov byte ptr [esp+150h], 1Dh
mov ecx, dword ptr [esp+2Ch]
add ecx, edx
push ecx
push eax
lea esi, [esp+0A4h]
call sub_409B80
push eax
mov edi, offset asc_7C0C70
lea esi, [esp+8Ch]
mov byte ptr [esp+15Ch], 1Eh
call sub_4090C0
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+118h]
mov byte ptr [esp+158h], 1Fh
call sub_4019A0
mov eax, dword ptr [esp+94h]
mov esi, 10h
cmp eax, esi
jb L4AA260
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4AA260:
cmp dword ptr [esp+0B0h], esi
mov edi, 0Fh
mov dword ptr [esp+94h], edi
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
jb L4AA293
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
L4AA293:
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+0E8h], esi
mov dword ptr [esp+0B0h], edi
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4AA2C9
mov edx, dword ptr [esp+0D4h]
push edx
call j__free
add esp, 4
L4AA2C9:
mov dword ptr [esp+0E8h], 0Fh
mov dword ptr [esp+0E4h], ebx
mov byte ptr [esp+0D4h], bl
jmp L4AA422
L4AA2E7:
push edi
mov ecx, offset aGroupName
lea esi, [esp+0B8h]
call sub_409020
push eax
mov edi, offset aIsNotAValidIde
lea esi, [esp+4Ch]
mov byte ptr [esp+154h], 20h
call sub_4090C0
push eax
mov edi, offset aYouWillNotBeAb_0
lea esi, [esp+6Ch]
mov byte ptr [esp+158h], 21h
call sub_4090C0
add esp, 0Ch
mov eax, dword ptr [esp+5Ch]
mov ebp, 10h
cmp eax, ebp
jb L4AA344
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L4AA344:
mov byte ptr [esp+14Ch], 23h
cmp dword ptr [esp+0CCh], ebp
mov esi, 0Fh
mov dword ptr [esp+5Ch], esi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
jb L4AA376
mov ecx, dword ptr [esp+0B8h]
push ecx
call j__free
add esp, 4
L4AA376:
mov eax, dword ptr [esp+164h]
cmp eax, ebx
mov dword ptr [esp+0CCh], esi
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jz L4AA3A9
mov edx, dword ptr off_809354
push 1
push edx
lea ecx, [esp+68h]
push ecx
call eax
add esp, 0Ch
L4AA3A9:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [eax+edx+18h]
cmp esi, ebp
lea ecx, [eax+edx]
lea edx, [ecx+4]
jb L4AA3C3
mov edi, dword ptr [edx]
jmp L4AA3C5
L4AA3C3:
mov edi, edx
L4AA3C5:
mov eax, dword ptr [ecx+14h]
add eax, edi
cmp esi, ebp
jb L4AA3D2
mov edi, dword ptr [edx]
jmp L4AA3D4
L4AA3D2:
mov edi, edx
L4AA3D4:
cmp esi, ebp
jb L4AA3DA
mov edx, dword ptr [edx]
L4AA3DA:
cmp edi, ebx
jnz L4AA3E2
xor esi, esi
jmp L4AA3E6
L4AA3E2:
mov esi, edi
sub esi, edx
L4AA3E6:
cmp eax, ebx
jnz L4AA3EE
xor eax, eax
jmp L4AA3F0
L4AA3EE:
sub eax, edi
L4AA3F0:
push eax
push esi
call sub_401C10
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+78h], ebp
jb L4AA412
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L4AA412:
mov dword ptr [esp+78h], 0Fh
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
L4AA422:
mov ebp, dword ptr [esp+38h]
mov esi, dword ptr [esp+28h]
L4AA42A:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+14h]
inc ecx
add eax, 1Ch
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+14h], eax
jmp L4AA177
L4AA443:
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+14h], ebx
jmp L4AA450
db 08Dh, 049h, 000h
L4AA450:
cmp ebp, ebx
jz L4AA5F3
mov ecx, dword ptr [esp+3Ch]
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+18h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4AA5F3
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+ebp+14h]
cmp ecx, ebx
lea eax, [edx+ebp]
jz L4AA5DA
push eax
lea eax, [esp+110h]
push eax
lea esi, [esp+4Ch]
call sub_409B80
push eax
mov edi, offset aGetnamedobj_0
lea esi, [esp+0DCh]
mov byte ptr [esp+158h], 25h
call sub_4090C0
mov edx, dword ptr [esp+20h]
mov byte ptr [esp+158h], 26h
mov ecx, dword ptr [esp+44h]
add ecx, edx
push ecx
push eax
lea esi, [esp+0ACh]
call sub_409B80
push eax
mov edi, offset asc_7C10AC
lea esi, [esp+94h]
mov byte ptr [esp+164h], 27h
call sub_4090C0
add esp, 18h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+118h]
mov byte ptr [esp+158h], 28h
call sub_4019A0
mov eax, dword ptr [esp+94h]
mov esi, 10h
cmp eax, esi
jb L4AA531
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4AA531:
cmp dword ptr [esp+0B0h], esi
mov edi, 0Fh
mov dword ptr [esp+94h], edi
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
jb L4AA564
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
L4AA564:
cmp dword ptr [esp+0E8h], esi
mov dword ptr [esp+0B0h], edi
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4AA592
mov edx, dword ptr [esp+0D4h]
push edx
call j__free
add esp, 4
L4AA592:
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+5Ch], esi
mov dword ptr [esp+0E8h], edi
mov dword ptr [esp+0E4h], ebx
mov byte ptr [esp+0D4h], bl
jb L4AA5C2
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L4AA5C2:
mov ebp, dword ptr [esp+38h]
mov esi, dword ptr [esp+28h]
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
L4AA5DA:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+14h]
inc ecx
add eax, 1Ch
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+14h], eax
jmp L4AA450
L4AA5F3:
mov dword ptr [esp+18h], ebx
xor ebp, ebp
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4AA600:
cmp esi, ebx
jz L4AA787
mov ecx, dword ptr [esp+2Ch]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+18h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4AA787
mov ecx, dword ptr [esi+ebp+14h]
cmp ecx, ebx
lea eax, [esi+ebp]
jz L4AA77B
push eax
lea ecx, [esp+110h]
push ecx
lea esi, [esp+4Ch]
call sub_409B80
push eax
mov edi, offset aGroup_1
lea esi, [esp+0DCh]
mov byte ptr [esp+158h], 29h
call sub_4090C0
mov byte ptr [esp+158h], 2Ah
mov edx, dword ptr [esp+34h]
lea ecx, [edx+ebp]
push ecx
push eax
lea esi, [esp+0ACh]
call sub_409B80
push eax
mov edi, offset asc_7C10AC
lea esi, [esp+94h]
mov byte ptr [esp+164h], 2Bh
call sub_4090C0
add esp, 18h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+118h]
mov byte ptr [esp+158h], 2Ch
call sub_4019A0
mov eax, dword ptr [esp+94h]
mov esi, 10h
cmp eax, esi
jb L4AA6DA
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4AA6DA:
cmp dword ptr [esp+0B0h], esi
mov edi, 0Fh
mov dword ptr [esp+94h], edi
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
jb L4AA70D
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
L4AA70D:
cmp dword ptr [esp+0E8h], esi
mov dword ptr [esp+0B0h], edi
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4AA73B
mov edx, dword ptr [esp+0D4h]
push edx
call j__free
add esp, 4
L4AA73B:
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+5Ch], esi
mov dword ptr [esp+0E8h], edi
mov dword ptr [esp+0E4h], ebx
mov byte ptr [esp+0D4h], bl
jb L4AA76B
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L4AA76B:
mov esi, dword ptr [esp+28h]
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
L4AA77B:
inc dword ptr [esp+18h]
add ebp, 1Ch
jmp L4AA600
L4AA787:
mov eax, 1
mov ecx, offset asc_7C108C
lea edx, [esp+10Ch]
call sub_405520
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+130h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ebp, dword ptr [esp+180h]
mov edi, dword ptr [esp+17Ch]
push ebp
push edi
push ebx
call sub_4B3520
push ebp
push edi
mov ecx, 1
mov byte ptr [esp+53h], al
call sub_4B0C80
mov cl, byte ptr [esp+53h]
mov dl, byte ptr [esp+43h]
and al, cl
and dl, al
push ebp
push edi
mov byte ptr [esp+4Bh], dl
call sub_4B2F60
mov dl, byte ptr [esp+4Bh]
and dl, al
push ebp
push edi
mov byte ptr [esp+53h], dl
call sub_4B5180
mov dl, byte ptr [esp+53h]
mov ecx, dword ptr dword_8F3730
and dl, al
mov eax, dword ptr [ecx]
add esp, 40h
mov byte ptr [esp+13h], dl
call dword ptr [eax+28h]
cmp eax, ebx
jnz L4AA866
cmp dword ptr [esp+15Ch], ebx
jnz L4AAA41
cmp dword ptr [esp+140h], 10h
mov eax, dword ptr [esp+12Ch]
jnb L4AA852
lea eax, [esp+12Ch]
L4AA852:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+24h]
cmp eax, ebx
jz L4AAA41
L4AA866:
push 1
mov esi, 0Fh
push offset asc_7C1280
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], esi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_401B20
mov ecx, dword ptr [esp+154h]
mov byte ptr [esp+14Ch], 2Dh
mov eax, ecx
mov dword ptr [esp+78h], esi
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
lea esi, [eax+1]
L4AA8A7:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4AA8A7
sub eax, esi
push eax
push ecx
lea ecx, [esp+68h]
call sub_401B20
mov byte ptr [esp+14Ch], 2Eh
push 1Ah
push offset aUnableToRecove_0
lea ecx, [esp+0BCh]
mov dword ptr [esp+0D4h], 0Fh
mov dword ptr [esp+0D0h], ebx
mov byte ptr [esp+0C0h], bl
call sub_401B20
lea eax, [esp+60h]
push eax
lea ecx, [esp+0B8h]
push ecx
lea esi, [esp+0A0h]
mov byte ptr [esp+154h], 2Fh
call sub_409B80
lea edx, [esp+4Ch]
push edx
push eax
lea esi, [esp+8Ch]
mov byte ptr [esp+15Ch], 30h
call sub_409B80
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0FCh]
mov byte ptr [esp+158h], 31h
call sub_4019A0
cmp dword ptr [esp+94h], 10h
jb L4AA95F
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4AA95F:
mov eax, dword ptr [esp+0B0h]
mov esi, 10h
cmp eax, esi
mov dword ptr [esp+94h], 0Fh
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
jb L4AA998
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
L4AA998:
cmp dword ptr [esp+0CCh], esi
mov dword ptr [esp+0B0h], 0Fh
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4AA9CA
mov edx, dword ptr [esp+0B8h]
push edx
call j__free
add esp, 4
L4AA9CA:
cmp dword ptr [esp+78h], esi
mov dword ptr [esp+0CCh], 0Fh
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jb L4AA9F6
mov eax, dword ptr [esp+64h]
push eax
call j__free
add esp, 4
L4AA9F6:
mov byte ptr [esp+14Ch], 14h
cmp dword ptr [esp+5Ch], esi
mov dword ptr [esp+78h], 0Fh
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
jb L4AAA21
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
L4AAA21:
cmp edi, ebx
jz L4AAA27
inc dword ptr [edi]
L4AAA27:
cmp ebp, ebx
jz L4AAA41
mov edx, dword ptr off_8092E8
push 1
push edx
lea eax, [esp+0F8h]
push eax
call ebp
add esp, 0Ch
L4AAA41:
cmp dword ptr [esp+124h], 10h
jb L4AAA5B
mov ecx, dword ptr [esp+110h]
push ecx
call j__free
add esp, 4
L4AAA5B:
mov eax, dword ptr [esp+28h]
cmp eax, ebx
mov dword ptr [esp+124h], 0Fh
mov dword ptr [esp+120h], ebx
mov byte ptr [esp+110h], bl
jz L4AAA97
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+2Ch]
push edx
call sub_429660
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 8
L4AAA97:
mov eax, dword ptr [esp+38h]
cmp eax, ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
jz L4AAAC6
mov ecx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+3Ch]
push ecx
call sub_429660
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 8
L4AAAC6:
mov eax, dword ptr [esp+108h]
mov esi, 10h
cmp eax, esi
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
jb L4AAAF2
mov eax, dword ptr [esp+0F4h]
push eax
call j__free
add esp, 4
L4AAAF2:
cmp dword ptr [esp+140h], esi
mov dword ptr [esp+108h], 0Fh
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
jb L4AAB24
mov ecx, dword ptr [esp+12Ch]
push ecx
call j__free
add esp, 4
L4AAB24:
mov al, byte ptr [esp+13h]
jmp L4AAD46
L4AAB2D:
push 1
push offset asc_7C1280
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], ebp
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_401B20
mov byte ptr [esp+14Ch], 2
mov eax, esi
mov dword ptr [esp+0CCh], ebp
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
lea edi, [eax+1]
jmp L4AAB70
db 08Dh, 049h, 000h
L4AAB70:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4AAB70
sub eax, edi
push eax
push esi
lea ecx, [esp+0BCh]
call sub_401B20
mov byte ptr [esp+14Ch], 3
push 19h
push offset aUnableToChange
lea ecx, [esp+68h]
mov dword ptr [esp+80h], ebp
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
call sub_401B20
lea edx, [esp+0B4h]
push edx
lea eax, [esp+64h]
push eax
lea esi, [esp+0A0h]
mov byte ptr [esp+154h], 4
call sub_409B80
lea ecx, [esp+4Ch]
push ecx
push eax
lea esi, [esp+8Ch]
mov byte ptr [esp+15Ch], 5
call sub_409B80
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+0FCh]
mov byte ptr [esp+158h], 6
call sub_4019A0
mov eax, dword ptr [esp+94h]
mov esi, 10h
cmp eax, esi
jb L4AAC24
mov edx, dword ptr [esp+80h]
push edx
call j__free
add esp, 4
L4AAC24:
cmp dword ptr [esp+0B0h], esi
mov dword ptr [esp+94h], ebp
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
jb L4AAC52
mov eax, dword ptr [esp+9Ch]
push eax
call j__free
add esp, 4
L4AAC52:
cmp dword ptr [esp+78h], esi
mov dword ptr [esp+0B0h], ebp
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4AAC7A
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L4AAC7A:
cmp dword ptr [esp+0CCh], esi
mov dword ptr [esp+78h], ebp
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
jb L4AAC9F
mov edx, dword ptr [esp+0B8h]
push edx
call j__free
add esp, 4
L4AAC9F:
mov byte ptr [esp+14Ch], 1
cmp dword ptr [esp+5Ch], esi
mov dword ptr [esp+0CCh], ebp
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jb L4AACCF
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L4AACCF:
mov eax, dword ptr [esp+160h]
cmp eax, ebx
jz L4AACDC
inc dword ptr [eax]
L4AACDC:
mov eax, dword ptr [esp+164h]
cmp eax, ebx
jz L4AACFD
mov ecx, dword ptr off_8092E4
push 1
push ecx
lea edx, [esp+0F8h]
push edx
call eax
add esp, 0Ch
L4AACFD:
cmp dword ptr [esp+108h], esi
jb L4AAD16
mov eax, dword ptr [esp+0F4h]
push eax
call j__free
add esp, 4
L4AAD16:
cmp dword ptr [esp+140h], esi
mov dword ptr [esp+108h], ebp
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
jb L4AAD44
mov ecx, dword ptr [esp+12Ch]
push ecx
call j__free
add esp, 4
L4AAD44:
xor al, al
L4AAD46:
mov ecx, dword ptr [esp+144h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 140h
ret
fallback_4A9870 ENDP

END
