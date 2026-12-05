; Fallback MASM transcription for 0x00519A90 (sub_519A90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_799A34:DWORD
EXTERN a1630682Cost:BYTE
EXTERN a1649140CenterC:BYTE
EXTERN a1656564D1Gold:BYTE
EXTERN a1664766GivesBo:BYTE
EXTERN a1674673Min:BYTE
EXTERN a1684666Sec:BYTE
EXTERN a1695630PickUpT:BYTE
EXTERN aCenter:BYTE
EXTERN aCharm:BYTE
EXTERN aColor255255255:BYTE
EXTERN aColor255255255_0:BYTE
EXTERN aColor6464255Ce:BYTE
EXTERN aD1:BYTE
EXTERN aImagetranspAss:BYTE
EXTERN asc_7B82A0:BYTE
EXTERN asc_7C0460:BYTE
EXTERN dword_8E2934:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_405620:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_5196F0:PROC
EXTERN sub_60C480:PROC

.code

PUBLIC fallback_519A90
fallback_519A90 PROC
push 0FFFFFFFFh
push offset SEH_799A34
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 5CCh
push ebx
push ebp
mov ebp, dword ptr [esp+5E4h]
push esi
push edi
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
xor ebx, ebx
push 0FFFFFFFFh
push ebx
lea eax, [ebp+38h]
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+4Ch], esp
push 0FFFFFFFFh
mov dword ptr [esp+620h], ebx
push ebx
lea edx, [ebp+1Ch]
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
lea edi, [esp+0F8h]
mov dword ptr [esp+61Ch], 0FFFFFFFFh
call sub_5196F0
add esp, 38h
mov edi, eax
mov dword ptr [esp+5E4h], 1
push 19h
push offset aColor6464255Ce
lea ecx, [esp+74h]
mov dword ptr [esp+8Ch], esi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
call sub_401B20
lea eax, [esp+6Ch]
push edi
push eax
lea esi, [esp+0ACh]
mov byte ptr [esp+5ECh], 2
call sub_409B80
push eax
mov edi, offset asc_7C0460
lea esi, [esp+5Ch]
mov byte ptr [esp+5F0h], 3
call sub_4090C0
add esp, 0Ch
mov eax, dword ptr [esp+0BCh]
mov edi, 10h
cmp eax, edi
jb L519B9D
mov ecx, dword ptr [esp+0A8h]
push ecx
call j__free
add esp, 4
L519B9D:
cmp dword ptr [esp+84h], edi
mov esi, 0Fh
mov dword ptr [esp+0BCh], esi
mov dword ptr [esp+0B8h], ebx
mov byte ptr [esp+0A8h], bl
jb L519BCD
mov edx, dword ptr [esp+70h]
push edx
call j__free
add esp, 4
L519BCD:
mov byte ptr [esp+5E4h], 5
cmp dword ptr [esp+0D8h], edi
mov dword ptr [esp+84h], esi
mov dword ptr [esp+80h], ebx
mov byte ptr [esp+70h], bl
jb L519C00
mov eax, dword ptr [esp+0C4h]
push eax
call j__free
add esp, 4
L519C00:
mov eax, 1Bh
mov ecx, offset aColor255255255
lea edx, [esp+50h]
mov dword ptr [esp+0D8h], esi
mov dword ptr [esp+0D4h], ebx
mov byte ptr [esp+0C4h], bl
call sub_405520
push ebx
add ebp, 0A8h
push offset hwnd
mov ecx, ebp
call sub_401B20
mov esi, dword ptr [esp+5ECh]
cmp dword ptr [esi+0C4h], ebx
mov dword ptr [esp+10h], ebx
jle L519D92
lea ecx, [esi+0CCh]
mov dword ptr [esp+14h], ecx
jmp L519C62
L519C5E:
mov ecx, dword ptr [esp+14h]
L519C62:
mov eax, dword ptr [ecx-4]
mov edx, dword ptr [eax+34h]
add eax, 1Ch
cmp edx, 10h
jb L519C75
mov eax, dword ptr [eax+4]
jmp L519C78
L519C75:
add eax, 4
L519C78:
mov ecx, dword ptr [ecx]
push ecx
push eax
mov eax, dword ptr dword_8E2934
lea edx, [esp+1E4h]
push edx
push eax
call sub_60C480
mov edi, eax
mov ecx, edi
add esp, 10h
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea esi, [ecx+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L519CB0:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L519CB0
sub ecx, esi
push ecx
push edi
lea ecx, [esp+20h]
call sub_401B20
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+1Ch]
lea ebx, [esp+54h]
mov byte ptr [esp+5E8h], 8
call sub_405620
mov eax, 1Ch
mov ecx, offset aColor255255255_0
mov edx, ebx
call sub_405520
mov eax, dword ptr [ebp+14h]
push 0
push offset hwnd
push 0
mov ecx, ebp
call sub_41A1E0
test eax, eax
jz L519D16
mov eax, 1
mov ecx, offset asc_7B82A0
mov edx, ebp
call sub_405520
L519D16:
mov eax, 1Bh
mov ecx, offset aColor255255255
mov edx, ebp
call sub_405520
push 0
or eax, 0FFFFFFFFh
lea ecx, [esp+1Ch]
mov ebx, ebp
call sub_405620
mov byte ptr [esp+5E4h], 5
cmp dword ptr [esp+30h], 10h
jb L519D53
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L519D53:
mov edx, dword ptr [esp+14h]
xor eax, eax
add edx, 8
mov dword ptr [esp+2Ch], eax
mov byte ptr [esp+1Ch], al
mov eax, dword ptr [esp+10h]
mov dword ptr [esp+14h], edx
mov edx, dword ptr [esp+5ECh]
mov ecx, dword ptr [edx+0C4h]
inc eax
xor ebx, ebx
cmp eax, ecx
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+10h], eax
jl L519C5E
mov esi, edx
L519D92:
cmp byte ptr [esi+0FCh], bl
jnz L519FD4
mov eax, dword ptr [esi+0F8h]
cmp eax, ebx
jle L519F92
mov ecx, dword ptr dword_8E2934
push eax
push offset aD1
lea eax, [esp+1E4h]
push eax
push ecx
call sub_60C480
sub esp, 0Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 15h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1630682Cost
mov dword ptr [esp+34h], eax
mov esi, offset aImagetranspAss
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+0A8h]
call Locale_TranslateString
mov edi, esi
push eax
lea esi, [esp+38h]
mov byte ptr [esp+5E8h], 9
call sub_4090C0
mov byte ptr [esp+5E8h], 0Ah
mov edi, dword ptr [esp+14h]
push eax
lea esi, [esp+20h]
call sub_4090C0
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+54h]
mov byte ptr [esp+5E8h], 0Bh
call sub_405620
mov eax, dword ptr [esp+30h]
mov esi, 10h
cmp eax, esi
jb L519E62
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L519E62:
mov eax, dword ptr [esp+4Ch]
xor ebx, ebx
cmp eax, esi
mov edi, 0Fh
mov dword ptr [esp+30h], edi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb L519E8A
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L519E8A:
mov byte ptr [esp+5E4h], 5
cmp dword ptr [esp+0A0h], esi
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jb L519EB7
mov edx, dword ptr [esp+8Ch]
push edx
call j__free
add esp, 4
L519EB7:
mov eax, dword ptr [esp+5ECh]
mov ecx, dword ptr [eax+0F8h]
mov eax, dword ptr dword_8E2934
push ecx
push offset a1656564D1Gold
lea edx, [esp+1E4h]
push edx
push eax
call sub_60C480
sub esp, 0Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 1Eh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push offset a1649140CenterC
mov esi, eax
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+0A8h]
call Locale_TranslateString
mov edi, esi
push eax
lea esi, [esp+38h]
mov byte ptr [esp+5E8h], 0Ch
call sub_4090C0
add esp, 4
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
mov ebx, ebp
mov byte ptr [esp+5E8h], 0Dh
call sub_405620
mov eax, dword ptr [esp+4Ch]
mov esi, 10h
cmp eax, esi
jb L519F56
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L519F56:
xor eax, eax
mov dword ptr [esp+48h], eax
mov byte ptr [esp+38h], al
mov byte ptr [esp+5E4h], 5
cmp dword ptr [esp+0A0h], esi
mov dword ptr [esp+4Ch], 0Fh
jb L519F89
mov eax, dword ptr [esp+8Ch]
push eax
call j__free
add esp, 4
L519F89:
mov esi, dword ptr [esp+5ECh]
xor ebx, ebx
L519F92:
push 0FFFFFFFFh
push ebx
lea edx, [esp+58h]
push edx
lea ecx, [esi+8Ch]
call sub_4019A0
cmp dword ptr [esp+68h], 10h
jb L519FB9
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L519FB9:
mov ecx, dword ptr [esp+5DCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 5D8h
ret 4
L519FD4:
mov eax, dword ptr [esi+118h]
push 5
lea ecx, [esi+104h]
push offset aCharm
push ebx
call sub_41A1E0
test eax, eax
jnz L51A0A3
mov ecx, dword ptr [esi+100h]
cmp ecx, 0FFFFFFFFh
jz L51A0A3
mov eax, 10624DD3h
imul ecx
sar edx, 6
mov ebp, edx
shr ebp, 1Fh
add ebp, edx
mov eax, 88888889h
imul ebp
add edx, ebp
sar edx, 5
mov esi, edx
shr esi, 1Fh
xor eax, eax
add esi, edx
cmp esi, ebx
mov ecx, 40h
lea edi, [esp+0DCh]
rep stosd
mov eax, offset a1674673Min
jg L51A048
mov eax, offset a1684666Sec
mov esi, ebp
L51A048:
mov edx, dword ptr dword_8E2934
push eax
push esi
push offset a1664766GivesBo
lea ecx, [esp+0E8h]
push ecx
push edx
call sub_60C480
add esp, 14h
mov eax, 9
mov ecx, offset aCenter
lea edx, [esp+50h]
call sub_405520
lea eax, [esp+0DCh]
lea edx, [eax+1]
L51A083:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L51A083
sub eax, edx
lea ecx, [esp+0DCh]
lea edx, [esp+50h]
call sub_405520
mov esi, dword ptr [esp+5ECh]
L51A0A3:
mov eax, 9
mov ecx, offset aCenter
lea edx, [esp+50h]
call sub_405520
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 1Fh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1695630PickUpT
mov byte ptr [ecx+4], bl
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0A8h]
call Locale_TranslateString
mov byte ptr [esp+5E4h], 0Eh
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
cmp ecx, ebp
jb L51A103
mov ecx, dword ptr [eax+4]
jmp L51A106
L51A103:
lea ecx, [eax+4]
L51A106:
mov eax, ecx
lea edi, [eax+1]
jmp L51A110
db 08Dh, 049h, 000h
L51A110:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L51A110
sub eax, edi
lea edx, [esp+50h]
call sub_405520
mov byte ptr [esp+5E4h], 5
cmp dword ptr [esp+0A0h], ebp
jb L519F92
mov ecx, dword ptr [esp+8Ch]
push ecx
call j__free
add esp, 4
jmp L519F92
fallback_519A90 ENDP

END
