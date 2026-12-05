; Fallback MASM transcription for 0x0067AE80 (sub_67AE80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79C1DB:DWORD
EXTERN a0:BYTE
EXTERN asc_7BF4FC:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8E2934:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409B80:PROC
EXTERN sub_417320:PROC
EXTERN sub_61D350:PROC
EXTERN sub_61D370:PROC
EXTERN sub_6773D0:PROC
EXTERN sub_67B790:PROC
EXTERN sub_67B830:PROC
EXTERN sub_67B860:PROC
EXTERN sub_68FA90:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_67AE80
fallback_67AE80 PROC
push 0FFFFFFFFh
push offset SEH_79C1DB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 108h
push ebx
push ebp
push esi
push edi
xor ebx, ebx
mov dword ptr [esp+120h], ebx
call sub_61D350
mov esi, eax
mov dword ptr [esp+0B4h], esi
mov dword ptr [esp+0B8h], ebx
mov dword ptr [esp+90h], ebx
mov dword ptr [esp+0ACh], 0Fh
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
mov edi, dword ptr [esp+128h]
mov byte ptr [esp+120h], 2
mov eax, dword ptr [edi+4]
cmp eax, ebx
jnz L67AEFB
xor ecx, ecx
mov dword ptr [esp+14h], ecx
jmp L67AF07
L67AEFB:
mov ecx, dword ptr [edi+8]
sub ecx, eax
sar ecx, 5
mov dword ptr [esp+14h], ecx
L67AF07:
cmp ecx, ebx
jbe L67AFD7
xor ebp, ebp
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+18h], ecx
db 08Dh, 049h, 000h
L67AF20:
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [eax+ebp]
push 0FFFFFFFFh
push ebx
lea edx, [eax+ebp+4]
mov dword ptr [esp+98h], ecx
push edx
lea ecx, [esp+0A0h]
call sub_4019A0
cmp dword ptr [esp+0ACh], 10h
mov edx, dword ptr [esp+98h]
jnb L67AF59
lea edx, [esp+98h]
L67AF59:
mov ecx, dword ptr dword_86C708
call sub_417320
cmp eax, ebx
jz L67AFB4
mov ecx, dword ptr [esi+4]
lea ebp, [esi+4]
push ecx
mov dword ptr [esp+0F8h], eax
mov eax, dword ptr [esp+14h]
push esi
lea esi, [esp+0FCh]
mov dword ptr [esp+100h], eax
call sub_67B830
mov ecx, 1
lea edx, [esp+0B0h]
mov esi, eax
call sub_61D370
mov dword ptr [ebp+0], esi
mov eax, dword ptr [esi+4]
mov ebp, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
mov esi, dword ptr [esp+0B4h]
L67AFB4:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+18h]
add ebp, 20h
dec ecx
dec eax
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+18h], eax
jnz L67AF20
mov ecx, dword ptr [esp+14h]
L67AFD7:
xor eax, eax
mov dword ptr [esp+10h], eax
xor ebp, ebp
jmp L67AFF0
L67AFE1:
mov edi, dword ptr [esp+128h]
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+14h]
L67AFF0:
cmp eax, ecx
jnb L67B239
mov eax, dword ptr [edi+4]
mov edx, dword ptr [eax+ebp]
push 0FFFFFFFFh
push ebx
lea eax, [eax+ebp+4]
push eax
lea ecx, [esp+0A0h]
mov dword ptr [esp+9Ch], edx
call sub_4019A0
push 1
push 4
push offset asc_7BF4FC
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_401B20
mov byte ptr [esp+124h], 3
mov ecx, dword ptr [esp+94h]
mov eax, 10624DD3h
imul ecx
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
lea edx, [esp+44h]
push edx
call sub_6773D0
add esp, 8
mov esi, eax
mov byte ptr [esp+124h], 4
push 4
mov edi, 0Fh
push offset asc_7BF4FC
lea ecx, [esp+80h]
mov dword ptr [esp+98h], edi
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call sub_401B20
push esi
lea eax, [esp+7Ch]
push eax
lea esi, [esp+0E4h]
mov byte ptr [esp+12Ch], 5
call sub_409B80
lea ecx, [esp+2Ch]
push ecx
push eax
lea esi, [esp+0D0h]
mov byte ptr [esp+134h], 6
call sub_409B80
sub esp, 0Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 0FFFFFFFFh
mov byte ptr [esp+144h], 7
push ebx
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+120h]
call Locale_TranslateString
mov byte ptr [esp+124h], 8
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L67B123
mov eax, dword ptr [eax+4]
jmp L67B126
L67B123:
add eax, 4
L67B126:
mov ecx, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esp+140h]
mov eax, dword ptr [eax+ecx*4]
call sub_6DFDC0
cmp dword ptr [esp+114h], esi
jb L67B153
mov edx, dword ptr [esp+100h]
push edx
call j__free
add esp, 4
L67B153:
cmp dword ptr [esp+0D4h], esi
mov edi, 0Fh
mov dword ptr [esp+114h], edi
mov dword ptr [esp+110h], ebx
mov byte ptr [esp+100h], bl
jb L67B186
mov eax, dword ptr [esp+0C0h]
push eax
call j__free
add esp, 4
L67B186:
cmp dword ptr [esp+0F0h], esi
mov dword ptr [esp+0D4h], edi
mov dword ptr [esp+0D0h], ebx
mov byte ptr [esp+0C0h], bl
jb L67B1B4
mov ecx, dword ptr [esp+0DCh]
push ecx
call j__free
add esp, 4
L67B1B4:
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+0F0h], edi
mov dword ptr [esp+0ECh], ebx
mov byte ptr [esp+0DCh], bl
jb L67B1DF
mov edx, dword ptr [esp+78h]
push edx
call j__free
add esp, 4
L67B1DF:
cmp dword ptr [esp+54h], esi
mov dword ptr [esp+8Ch], edi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
jb L67B204
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L67B204:
mov byte ptr [esp+120h], 2
cmp dword ptr [esp+38h], esi
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L67B22B
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L67B22B:
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jmp L67B257
L67B239:
mov edx, dword ptr [esp+138h]
mov esi, dword ptr [edx+eax*4]
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
and eax, 0FFFFFEFDh
push eax
mov ecx, esi
call dword ptr [edi+10h]
L67B257:
mov edx, dword ptr [esp+10h]
inc edx
add ebp, 20h
cmp ebp, 80h
mov dword ptr [esp+10h], edx
jb L67AFE1
mov edi, dword ptr [esp+12Ch]
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
and eax, 0F7FFFFFFh
push eax
mov ecx, edi
call dword ptr [esi+10h]
push ebx
mov ebp, 0Fh
push offset hwnd
lea ecx, [esp+60h]
mov dword ptr [esp+78h], ebp
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
call sub_401B20
cmp dword ptr [esp+14h], ebx
mov byte ptr [esp+120h], 9
jbe L67B328
jmp L67B2C0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L67B2C0:
mov eax, dword ptr [esp+14h]
xor edx, edx
mov ecx, 0Ah
div ecx
lea esi, [esp+3Ch]
mov edi, eax
lea eax, [esp+58h]
push eax
add dl, 30h
call sub_67B860
add esp, 4
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+64h]
mov byte ptr [esp+12Ch], 0Ah
call sub_4019A0
mov byte ptr [esp+120h], 9
cmp dword ptr [esp+54h], 10h
jb L67B314
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L67B314:
cmp edi, ebx
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
mov dword ptr [esp+14h], edi
ja L67B2C0
L67B328:
mov eax, dword ptr [esp+6Ch]
cmp eax, eax
mov edx, eax
jnb short $+2
cmp edx, ebx
jz L67B360
cmp dword ptr [esp+70h], 10h
mov esi, dword ptr [esp+5Ch]
jnb L67B345
lea esi, [esp+5Ch]
L67B345:
xor ecx, ecx
mov edi, offset hwnd
xor eax, eax
repe cmpsb
jz L67B357
sbb eax, eax
sbb eax, 0FFFFFFFFh
L67B357:
cmp eax, ebx
mov ebp, 0Fh
jnz L67B37D
L67B360:
xor eax, eax
cmp edx, ebx
setnz al
cmp eax, ebx
jnz L67B37D
push 1
push offset a0
lea ecx, [esp+60h]
call sub_401B20
jmp L67B3B2
L67B37D:
mov edx, dword ptr [esp+144h]
mov edi, dword ptr [esp+130h]
push 1
push edx
sub esp, 0Ch
mov eax, esp
mov dword ptr [esp+2Ch], esp
lea ecx, [esp+0C4h]
push ecx
push eax
mov dword ptr [edi+6Ch], ebx
call sub_67B790
call sub_68FA90
mov ebp, 0Fh
L67B3B2:
push 1
push 4
push offset asc_7BF4FC
lea ecx, [esp+80h]
mov dword ptr [esp+98h], ebp
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call sub_401B20
mov byte ptr [esp+124h], 0Bh
push 4
push offset asc_7BF4FC
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_401B20
lea edx, [esp+5Ch]
push edx
lea eax, [esp+28h]
push eax
lea esi, [esp+0C8h]
mov byte ptr [esp+12Ch], 0Ch
call sub_409B80
lea ecx, [esp+80h]
push ecx
push eax
lea esi, [esp+0ECh]
mov byte ptr [esp+134h], 0Dh
call sub_409B80
sub esp, 0Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 0FFFFFFFFh
mov byte ptr [esp+144h], 0Eh
push ebx
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+60h]
call Locale_TranslateString
mov byte ptr [esp+124h], 0Fh
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L67B487
mov eax, dword ptr [eax+4]
jmp L67B48A
L67B487:
add eax, 4
L67B48A:
push eax
mov eax, dword ptr [esp+134h]
call sub_6DFDC0
cmp dword ptr [esp+54h], esi
jb L67B4AA
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L67B4AA:
cmp dword ptr [esp+0F0h], esi
mov edi, 0Fh
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L67B4D4
mov ecx, dword ptr [esp+0DCh]
push ecx
call j__free
add esp, 4
L67B4D4:
cmp dword ptr [esp+0D4h], esi
mov dword ptr [esp+0F0h], edi
mov dword ptr [esp+0ECh], ebx
mov byte ptr [esp+0DCh], bl
jb L67B502
mov edx, dword ptr [esp+0C0h]
push edx
call j__free
add esp, 4
L67B502:
cmp dword ptr [esp+38h], esi
mov dword ptr [esp+0D4h], edi
mov dword ptr [esp+0D0h], ebx
mov byte ptr [esp+0C0h], bl
jb L67B52A
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L67B52A:
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L67B54C
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L67B54C:
cmp dword ptr [esp+70h], esi
jb L67B55F
mov edx, dword ptr [esp+5Ch]
push edx
call j__free
add esp, 4
L67B55F:
cmp dword ptr [esp+0ACh], esi
mov dword ptr [esp+70h], edi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L67B584
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L67B584:
mov esi, dword ptr [esp+0B4h]
mov dword ptr [esp+0ACh], edi
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
mov eax, dword ptr [esi]
cmp eax, esi
mov dword ptr [esi], esi
mov dword ptr [esi+4], esi
jz L67B5C1
jmp L67B5B0
db 08Dh, 049h, 000h
L67B5B0:
mov edi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp edi, esi
mov eax, edi
jnz L67B5B0
L67B5C1:
push esi
call j__free
mov eax, dword ptr [esp+13Ch]
add esp, 4
cmp eax, ebx
jz L67B5DE
push eax
call j__free
add esp, 4
L67B5DE:
mov ecx, dword ptr [esp+118h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 114h
ret 20h
fallback_67AE80 ENDP

END
