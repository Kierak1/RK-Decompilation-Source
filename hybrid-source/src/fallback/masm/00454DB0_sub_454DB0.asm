; Fallback MASM transcription for 0x00454DB0 (sub_454DB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AFF8:DWORD
EXTERN __alloca_probe:PROC
EXTERN __ltoa:PROC
EXTERN aChoiceText_1:BYTE
EXTERN aConv:BYTE
EXTERN aPhrase_2:BYTE
EXTERN j__free:PROC
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_455570:PROC
EXTERN sub_60D360:PROC
EXTERN sub_6DFC10:PROC

.code

PUBLIC fallback_454DB0
fallback_454DB0 PROC
push 0FFFFFFFFh
push offset SEH_79AFF8
mov eax, dword ptr fs:[0]
push eax
mov eax, 3190h
mov dword ptr fs:[0], esp
call __alloca_probe
mov ecx, dword ptr off_80DB8C
push ebx
push ebp
mov ebp, dword ptr [esp+31A8h]
mov eax, dword ptr [ebp+0]
push esi
push edi
push ecx
push 300701Dh
mov ecx, ebp
call dword ptr [eax+7Ch]
mov edx, dword ptr [ebp+0]
mov edi, eax
mov eax, dword ptr off_80DA5C
push eax
push 300A000h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 3007023h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov esi, eax
mov eax, dword ptr off_80DB8C
push eax
push 3007024h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 3007029h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov ebx, eax
mov eax, dword ptr off_80DA5C
push eax
push 300A000h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+10h], eax
mov eax, dword ptr off_80DA58
push eax
push 3000901h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 0FFFh
lea ecx, [esp+1A4h]
push ecx
mov dword ptr [esp+1Ch], eax
call sub_6DFC10
lea eax, [esp+1A0h]
lea ecx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L454E90:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L454E90
sub eax, ecx
push eax
lea edx, [esp+1A4h]
lea ecx, [ebp+0A0h]
push edx
call sub_401B20
push 0FFFh
lea eax, [esp+11A4h]
push eax
mov edi, esi
call sub_6DFC10
lea eax, [esp+11A0h]
lea ecx, [eax+1]
jmp L454ED0
db 08Dh, 049h, 000h
L454ED0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L454ED0
sub eax, ecx
push eax
lea ecx, [esp+11A4h]
push ecx
lea ecx, [ebp+0C0h]
call sub_401B20
push 0FFFh
lea edx, [esp+1A4h]
push edx
mov edi, ebx
call sub_6DFC10
lea eax, [esp+1A0h]
lea edx, [eax+1]
jmp L454F10
db 08Dh, 049h, 000h
L454F10:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L454F10
sub eax, edx
push eax
lea eax, [esp+1A4h]
push eax
lea ecx, [ebp+0DCh]
call sub_401B20
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [ecx+0C0h]
mov ecx, dword ptr [ecx+68h]
cmp eax, dword ptr [ecx+5Ch]
jb L454F42
or eax, 0FFFFFFFFh
L454F42:
mov edx, dword ptr [esp+14h]
mov dword ptr [ebp+0BCh], eax
cmp word ptr [edx+80h], 0
setnz al
mov byte ptr [ebp+0F8h], al
mov eax, dword ptr [ebp+110h]
test eax, eax
jz L455546
mov ecx, dword ptr [ebp+114h]
sub ecx, eax
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov dword ptr [esp+18h], ecx
jz L455546
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 2007004h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov edi, eax
mov eax, dword ptr off_80DB8C
push eax
push 2007007h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov esi, eax
mov eax, dword ptr off_80DB8C
push eax
push 200700Ch
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+14h], eax
mov eax, dword ptr off_80DA5C
push eax
push 200A000h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 200700Fh
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+20h], eax
mov eax, dword ptr off_80DB8C
push eax
push 2007013h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+24h], eax
mov eax, dword ptr off_80DB8C
push eax
push 2007016h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+34h], eax
mov eax, dword ptr off_80DB8C
push eax
push 2007455h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+28h], eax
mov eax, dword ptr off_80DB8C
push eax
push 2007019h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+38h], eax
mov eax, dword ptr off_80DA5C
push eax
push 200A000h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+30h], eax
mov eax, dword ptr off_80DA5C
push eax
push 2006000h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ecx, dword ptr [ebp+110h]
mov dword ptr [esp+18h], eax
mov eax, dword ptr [ebp+124h]
imul eax, 104h
add eax, ecx
mov ebx, eax
push 0FFFh
lea ecx, [esp+11A4h]
push ecx
mov dword ptr [esp+18h], ebx
call sub_6DFC10
lea eax, [esp+11A0h]
lea edi, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4550C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4550C0
sub eax, edi
push eax
lea edx, [esp+11A4h]
push edx
mov ecx, ebx
call sub_401B20
push 0FFFh
lea eax, [esp+1A4h]
push eax
mov edi, esi
call sub_6DFC10
lea eax, [esp+1A0h]
lea esi, [eax+1]
L4550F7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4550F7
sub eax, esi
push eax
lea ecx, [esp+1A4h]
add ebx, 1Ch
push ecx
mov ecx, ebx
call sub_401B20
lea eax, [ebp+0A0h]
push eax
mov ecx, offset aConv
lea esi, [esp+78h]
call sub_409020
push eax
mov edi, offset aChoiceText_1
lea esi, [esp+60h]
mov dword ptr [esp+31B0h], 0
call sub_4090C0
mov edi, eax
push 0Ah
lea edx, [esp+9Ch]
mov byte ptr [esp+31B4h], 1
mov eax, dword ptr [ebp+124h]
push edx
push eax
call __ltoa
sub esp, 8
mov esi, esp
mov dword ptr [esp+38h], esp
push edi
mov edi, eax
call sub_4090C0
add esp, 4
mov byte ptr [esp+31C4h], 2
cmp dword ptr [ebx+18h], 10h
jb L455189
mov edi, dword ptr [ebx+4]
jmp L45518C
L455189:
lea edi, [ebx+4]
L45518C:
sub esp, 1Ch
mov esi, esp
mov eax, edi
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], 0
mov dword ptr [esp+64h], esp
mov byte ptr [esi+4], 0
lea ecx, [eax+1]
db 08Dh, 064h, 024h, 000h
L4551B0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4551B0
sub eax, ecx
push eax
push edi
mov ecx, esi
call sub_401B20
lea ecx, [esp+74h]
push ecx
mov byte ptr [esp+31E4h], 1
call sub_60D360
add esp, 3Ch
push 0FFFFFFFFh
xor edi, edi
push edi
push eax
mov ecx, ebx
mov byte ptr [esp+31B4h], 3
call sub_4019A0
mov eax, dword ptr [esp+54h]
mov esi, 10h
cmp eax, esi
jb L455206
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L455206:
cmp dword ptr [esp+70h], esi
mov ebx, 0Fh
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+50h], edi
mov byte ptr [esp+40h], 0
jb L45522B
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L45522B:
mov dword ptr [esp+31A8h], 0FFFFFFFFh
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+6Ch], edi
mov byte ptr [esp+5Ch], 0
jb L455259
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L455259:
mov edi, dword ptr [esp+14h]
push 0FFFh
lea edx, [esp+11A4h]
push edx
call sub_6DFC10
lea eax, [esp+11A0h]
lea ecx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L455280:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L455280
mov ebx, dword ptr [esp+10h]
sub eax, ecx
push eax
lea eax, [esp+11A4h]
add ebx, 38h
push eax
mov ecx, ebx
call sub_401B20
lea eax, [ebp+0A0h]
push eax
mov ecx, offset aConv
lea esi, [esp+78h]
call sub_409020
push eax
mov edi, offset aPhrase_2
lea esi, [esp+44h]
mov dword ptr [esp+31B0h], 4
call sub_4090C0
mov edi, eax
push 0Ah
lea ecx, [esp+9Ch]
mov byte ptr [esp+31B4h], 5
mov edx, dword ptr [ebp+124h]
push ecx
push edx
call __ltoa
sub esp, 8
mov esi, esp
mov dword ptr [esp+48h], esp
push edi
mov edi, eax
call sub_4090C0
sub esp, 18h
mov ecx, esp
mov byte ptr [esp+31E0h], 6
mov dword ptr [esp+54h], esp
push 0FFFFFFFFh
xor edi, edi
push edi
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], edi
push ebx
mov byte ptr [ecx+4], 0
call sub_4019A0
lea eax, [esp+90h]
push eax
mov byte ptr [esp+31E4h], 5
call sub_60D360
add esp, 3Ch
push 0FFFFFFFFh
push edi
push eax
mov ecx, ebx
mov byte ptr [esp+31B4h], 7
call sub_4019A0
mov eax, dword ptr [esp+70h]
mov ebx, 10h
cmp eax, ebx
jb L455370
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L455370:
cmp dword ptr [esp+54h], ebx
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], edi
mov byte ptr [esp+5Ch], 0
jb L455390
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L455390:
mov dword ptr [esp+31A8h], 0FFFFFFFFh
cmp dword ptr [esp+8Ch], ebx
mov dword ptr [esp+54h], esi
mov dword ptr [esp+50h], edi
mov byte ptr [esp+40h], 0
jb L4553BE
mov eax, dword ptr [esp+78h]
push eax
call j__free
add esp, 4
L4553BE:
mov edi, dword ptr [esp+20h]
push 0FFFh
lea ecx, [esp+11A4h]
push ecx
call sub_6DFC10
lea eax, [esp+11A0h]
lea edx, [eax+1]
mov edi, edi
L4553E0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4553E0
mov esi, dword ptr [esp+10h]
sub eax, edx
push eax
lea edx, [esp+11A4h]
push edx
lea ecx, [esi+0B0h]
call sub_401B20
mov edi, dword ptr [esp+24h]
push 0FFFh
lea eax, [esp+1A4h]
push eax
call sub_6DFC10
lea eax, [esp+1A0h]
lea ecx, [eax+1]
L455421:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L455421
sub eax, ecx
push eax
lea ecx, [esp+1A4h]
push ecx
lea ecx, [esi+58h]
call sub_401B20
mov edi, dword ptr [esp+34h]
push 0FFFh
lea edx, [esp+11A4h]
push edx
call sub_6DFC10
lea eax, [esp+11A0h]
lea ecx, [eax+1]
jmp L455460
db 08Dh, 049h, 000h
L455460:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L455460
sub eax, ecx
push eax
lea eax, [esp+11A4h]
push eax
lea ecx, [esi+74h]
call sub_401B20
mov edi, dword ptr [esp+28h]
push 0FFFh
lea ecx, [esp+1A4h]
push ecx
call sub_6DFC10
lea eax, [esp+1A0h]
lea ecx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4554A0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4554A0
sub eax, ecx
push eax
lea edx, [esp+1A4h]
push edx
lea ecx, [esi+90h]
call sub_401B20
mov edi, dword ptr [esp+38h]
push 0FFFh
lea eax, [esp+21A4h]
push eax
call sub_6DFC10
lea eax, [esp+21A0h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L4554E0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4554E0
sub eax, edx
push eax
lea ecx, [esp+21A4h]
push ecx
lea ecx, [esi+0CCh]
call sub_401B20
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [ecx+0C0h]
mov edx, dword ptr [ecx+68h]
cmp eax, dword ptr [edx+5Ch]
jb L455512
or eax, 0FFFFFFFFh
L455512:
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi+0ACh], eax
mov edi, dword ptr [ecx+64h]
push 100h
lea eax, [esp+0A4h]
push eax
call sub_6DFC10
mov edx, dword ptr [ebp+124h]
push edx
lea eax, [esp+0A4h]
push eax
push ebp
call sub_455570
L455546:
mov ecx, dword ptr [esp+31A0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 319Ch
ret 4
fallback_454DB0 ENDP

END
