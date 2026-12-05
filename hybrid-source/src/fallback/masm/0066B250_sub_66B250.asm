; Fallback MASM transcription for 0x0066B250 (sub_66B250).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetString:PROC
EXTERN Locale_TranslateString:PROC
EXTERN aBfhp_0:BYTE
EXTERN aDiff:BYTE
EXTERN aDiffexpl:BYTE
EXTERN aGameplay:BYTE
EXTERN aSpdexpl:BYTE
EXTERN aSpeed_0:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN loc_7A3AF0:DWORD
EXTERN off_80D7C0:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB84:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_440760:PROC
EXTERN sub_458A80:PROC
EXTERN sub_45F910:PROC
EXTERN sub_64EE60:PROC
EXTERN sub_64FA20:PROC
EXTERN sub_6656C0:PROC
EXTERN sub_667EA0:PROC
EXTERN sub_668280:PROC
EXTERN sub_66BB90:PROC
EXTERN sub_66C700:PROC
EXTERN sub_66CE80:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_66B250
fallback_66B250 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A3AF0
push eax
mov dword ptr fs:[0], esp
sub esp, 0B4h
push ebx
push ebp
mov ebp, dword ptr [esp+0CCh]
mov al, byte ptr [ebp+820Ch]
xor ebx, ebx
cmp al, bl
push esi
push edi
jz L66B9A2
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 9000h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [ebp+8208h]
cmp eax, ebx
jnz L66B2AD
lea esi, [ebp+7Ch]
jmp L66B2B3
L66B2AD:
mov esi, dword ptr [eax+10h]
add esi, 4Ah
L66B2B3:
lea edi, [ebp+7Ch]
mov ecx, 34h
lea eax, [ebp+0C0h]
mov dword ptr [esp+50h], edi
rep movsd
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L66B2E0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L66B2E0
sub eax, edx
push eax
lea eax, [ebp+0C0h]
push eax
lea ecx, [esp+20h]
call sub_401B20
lea edx, [esp+18h]
push edx
mov edi, offset aBfhp_0
lea esi, [esp+0ACh]
mov dword ptr [esp+0D0h], ebx
call sub_4090C0
add esp, 4
mov byte ptr [esp+0CCh], 2
cmp dword ptr [esp+30h], 10h
jb L66B336
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L66B336:
lea ecx, [esp+0A8h]
push ecx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_66CE80
mov esi, eax
cmp byte ptr [ebp+78h], bl
jnz L66B3D2
mov eax, dword ptr [esp+0C0h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+0ACh]
jnb L66B378
lea eax, [esp+0ACh]
L66B378:
push eax
call dword ptr [off_80D7C0]
add esp, 4
test al, al
jz L66B38E
cmp esi, dword ptr [ebp+11Ch]
jz L66B3D2
L66B38E:
mov eax, dword ptr [ebp+8178h]
cmp eax, ebx
jz L66B3AF
lea ecx, [eax+50h]
lea eax, [esp+0A8h]
call sub_45F910
test al, al
jz L66B435
L66B3AF:
cmp byte ptr [ebp+817Ch], bl
jnz L66B435
push ebx
push 1C000001h
push ebp
xor edx, edx
xor ecx, ecx
mov esi, ebp
mov byte ptr [ebp+817Ch], 1
call sub_69F9F0
jmp L66B435
L66B3D2:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebp+0]
push eax
push 9010h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
mov eax, dword ptr [esi+68h]
cmp dword ptr [eax+5Ch], ebx
jnz L66B3FC
push 0FFFFFFFFh
push 1
push eax
call sub_64EE60
add esp, 0Ch
L66B3FC:
mov ecx, dword ptr [esi+68h]
mov edi, dword ptr [esi+0C0h]
cmp edi, dword ptr [ecx+5Ch]
jb L66B40D
or edi, 0FFFFFFFFh
L66B40D:
lea eax, [ebp+0C0h]
push ebx
push eax
mov al, 1
call sub_64FA20
mov ecx, dword ptr [esi+68h]
mov eax, dword ptr [ecx+70h]
add esp, 8
cmp eax, edi
setnz dl
push edx
call sub_6CF470
mov edi, 10h
L66B435:
mov esi, dword ptr [esp+14h]
cmp esi, ebx
jz L66B48B
mov eax, dword ptr [esp+50h]
push 1
push eax
lea ecx, [esp+3Ch]
push ecx
call sub_66BB90
add esp, 0Ch
mov byte ptr [esp+0CCh], 3
cmp dword ptr [eax+18h], edi
jb L66B463
mov eax, dword ptr [eax+4]
jmp L66B466
L66B463:
add eax, 4
L66B466:
push 1
push eax
mov eax, esi
call sub_6DFDC0
mov byte ptr [esp+0CCh], 2
cmp dword ptr [esp+4Ch], edi
jb L66B48B
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L66B48B:
mov ecx, dword ptr off_80DB84
mov eax, dword ptr [ebp+0]
push ecx
push 9019h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov esi, eax
cmp esi, ebx
jz L66B4D6
mov edx, dword ptr [ebp+0B8h]
push edx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset aSpeed_0
call sub_401DF0
call sub_6656C0
mov edx, dword ptr [esi]
add esp, 20h
push ebx
push 1
push eax
mov ecx, esi
mov dword ptr [esp+20h], eax
call dword ptr [edx+70h]
L66B4D6:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 9017h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov dword ptr [esp+10h], eax
mov eax, 0Fh
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
mov byte ptr [esp+0CCh], 4
push 7
push offset aSpdexpl
lea ecx, [esp+94h]
mov dword ptr [esp+0ACh], eax
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
call sub_401B20
mov byte ptr [esp+0CCh], 5
mov eax, dword ptr [esp+14h]
add al, 31h
lea edx, [esp+8Ch]
lea edi, [esp+34h]
push eax
push edx
call sub_440760
add esp, 8
mov byte ptr [esp+0CCh], 6
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L66B56B
mov eax, dword ptr [eax+4]
jmp L66B56E
L66B56B:
add eax, 4
L66B56E:
mov ecx, dword ptr dword_91430C
mov edi, eax
mov eax, offset aGameplay
call ConfigIni_GetString
mov edi, eax
cmp edi, ebx
jz L66B5E2
mov ecx, edi
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea edx, [ecx+1]
jmp L66B5A0
db 08Dh, 049h, 000h
L66B5A0:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L66B5A0
sub ecx, edx
push ecx
push edi
lea ecx, [esp+20h]
call sub_401B20
push 0FFFFFFFFh
push ebx
lea eax, [esp+20h]
push eax
lea ecx, [esp+60h]
mov byte ptr [esp+0D8h], 7
call sub_4019A0
cmp dword ptr [esp+30h], esi
jb L66B614
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
jmp L66B614
L66B5E2:
mov ecx, dword ptr [esp+6Ch]
cmp ecx, esi
mov edx, dword ptr [esp+58h]
mov eax, edx
jnb L66B5F4
lea eax, [esp+58h]
L66B5F4:
mov edi, dword ptr [esp+68h]
add eax, edi
cmp ecx, esi
mov ecx, edx
jnb L66B604
lea ecx, [esp+58h]
L66B604:
push eax
push ecx
lea edx, [esp+1Ch]
push edx
lea edi, [esp+60h]
call sub_458A80
L66B614:
cmp dword ptr [esp+4Ch], esi
jb L66B627
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L66B627:
mov byte ptr [esp+0CCh], 4
cmp dword ptr [esp+0A4h], esi
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jb L66B658
mov ecx, dword ptr [esp+90h]
push ecx
call j__free
add esp, 4
L66B658:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+7Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+58h]
call Locale_TranslateString
mov byte ptr [esp+0D0h], 8
cmp dword ptr [eax+18h], esi
jb L66B69E
mov eax, dword ptr [eax+4]
jmp L66B6A1
L66B69E:
add eax, 4
L66B6A1:
push eax
mov eax, dword ptr [esp+18h]
call sub_6DFDC0
mov byte ptr [esp+0CCh], 4
cmp dword ptr [esp+4Ch], esi
jb L66B6C6
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L66B6C6:
mov eax, dword ptr off_80DB84
mov edx, dword ptr [ebp+0]
push eax
push 9029h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L66B710
mov ecx, dword ptr [ebp+0BCh]
push ecx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset aDiff
call sub_401DF0
call sub_6656C0
mov edx, dword ptr [edi]
add esp, 20h
push ebx
push 1
push eax
mov ecx, edi
mov dword ptr [esp+1Ch], eax
call dword ptr [edx+70h]
L66B710:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 9027h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov dword ptr [esp+14h], eax
mov eax, 0Fh
mov dword ptr [esp+88h], eax
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
mov byte ptr [esp+0CCh], 9
push 8
push offset aDiffexpl
lea ecx, [esp+20h]
mov dword ptr [esp+38h], eax
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
call sub_401B20
mov byte ptr [esp+0CCh], 0Ah
mov eax, dword ptr [esp+10h]
add al, 31h
lea edx, [esp+18h]
lea edi, [esp+34h]
push eax
push edx
call sub_440760
add esp, 8
mov byte ptr [esp+0CCh], 0Bh
cmp dword ptr [eax+18h], esi
jb L66B795
mov eax, dword ptr [eax+4]
jmp L66B798
L66B795:
add eax, 4
L66B798:
mov ecx, dword ptr dword_91430C
mov edi, eax
mov eax, offset aGameplay
call ConfigIni_GetString
mov edi, eax
cmp edi, ebx
jz L66B81E
mov ecx, edi
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], ebx
mov byte ptr [esp+90h], bl
lea edx, [ecx+1]
mov edi, edi
L66B7D0:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L66B7D0
sub ecx, edx
push ecx
push edi
lea ecx, [esp+94h]
call sub_401B20
push 0FFFFFFFFh
push ebx
lea eax, [esp+94h]
push eax
lea ecx, [esp+7Ch]
mov byte ptr [esp+0D8h], 0Ch
call sub_4019A0
cmp dword ptr [esp+0A4h], esi
jb L66B856
mov ecx, dword ptr [esp+90h]
push ecx
call j__free
add esp, 4
jmp L66B856
L66B81E:
mov ecx, dword ptr [esp+88h]
cmp ecx, esi
mov edx, dword ptr [esp+74h]
mov eax, edx
jnb L66B833
lea eax, [esp+74h]
L66B833:
mov edi, dword ptr [esp+84h]
add eax, edi
cmp ecx, esi
mov ecx, edx
jnb L66B846
lea ecx, [esp+74h]
L66B846:
push eax
push ecx
lea edx, [esp+18h]
push edx
lea edi, [esp+7Ch]
call sub_458A80
L66B856:
cmp dword ptr [esp+4Ch], esi
jb L66B869
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L66B869:
mov byte ptr [esp+0CCh], 9
cmp dword ptr [esp+30h], esi
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jb L66B894
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L66B894:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+98h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+58h]
call Locale_TranslateString
mov byte ptr [esp+0D0h], 0Dh
cmp dword ptr [eax+18h], esi
jb L66B8DD
mov eax, dword ptr [eax+4]
jmp L66B8E0
L66B8DD:
add eax, 4
L66B8E0:
push eax
mov eax, dword ptr [esp+1Ch]
call sub_6DFDC0
mov byte ptr [esp+0CCh], 9
cmp dword ptr [esp+4Ch], esi
jb L66B905
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L66B905:
xor edi, edi
L66B907:
push edi
push ebp
call sub_668280
inc edi
cmp edi, 8
jb L66B907
push ebp
call sub_667EA0
mov ecx, ebp
call sub_66C700
cmp byte ptr [ebp+8171h], bl
jz L66B93D
mov ecx, dword ptr dword_913E58
cmp ecx, ebx
jz L66B93D
mov eax, dword ptr [esp+50h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+34h]
L66B93D:
cmp dword ptr [esp+88h], esi
jb L66B953
mov ecx, dword ptr [esp+74h]
push ecx
call j__free
add esp, 4
L66B953:
cmp dword ptr [esp+6Ch], esi
mov edi, 0Fh
mov dword ptr [esp+88h], edi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
jb L66B97D
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L66B97D:
cmp dword ptr [esp+0C0h], esi
mov dword ptr [esp+6Ch], edi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L66B9A2
mov eax, dword ptr [esp+0ACh]
push eax
call j__free
add esp, 4
L66B9A2:
mov ecx, dword ptr [esp+0C4h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0C0h
ret 4
fallback_66B250 ENDP

END
