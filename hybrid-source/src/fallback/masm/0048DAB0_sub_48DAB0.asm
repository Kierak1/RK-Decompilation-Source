; Fallback MASM transcription for 0x0048DAB0 (sub_48DAB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A0D71:DWORD
EXTERN __itoa:PROC
EXTERN _strchr:PROC
EXTERN a1077623Unlimit:BYTE
EXTERN a1083152WhileCa:BYTE
EXTERN a1094480All:BYTE
EXTERN aCharmtimeout:BYTE
EXTERN aGameplay:BYTE
EXTERN aItemholders:BYTE
EXTERN aMin:BYTE
EXTERN aNumtimeouts:BYTE
EXTERN aSec:BYTE
EXTERN aTimeout:BYTE
EXTERN asc_7BF4FC:BYTE
EXTERN dword_86C4D4:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_91430C:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_405520:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_440760:PROC
EXTERN sub_48D6D0:PROC
EXTERN sub_48D950:PROC
EXTERN sub_48D9E0:PROC
EXTERN sub_48EE00:PROC
EXTERN sub_4906E0:PROC
EXTERN sub_490970:PROC
EXTERN sub_490BE0:PROC
EXTERN sub_51C6D0:PROC
EXTERN sub_51C9D0:PROC
EXTERN sub_51D1A0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D1BA0:PROC
EXTERN sub_6D4F80:DWORD
EXTERN sub_6DBB00:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_48DAB0
fallback_48DAB0 PROC
push ebp
lea ebp, [esp-74h]
push 0FFFFFFFFh
push offset SEH_7A0D71
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 308h
push ebx
push esi
push edi
mov esi, ecx
mov edi, dword ptr [esi]
push 1
mov dword ptr [ebp+14h], esi
call dword ptr [edi+0Ch]
or eax, 400h
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [esi]
push ecx
push 1007Fh
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, esi
call sub_6DBB00
mov dword ptr [ebp-28h], eax
mov eax, esi
call sub_48D950
mov edx, dword ptr dword_86C4D4
mov eax, dword ptr [edx+30h]
mov ecx, dword ptr [eax]
mov edx, ecx
xor ebx, ebx
cmp ecx, eax
mov dword ptr [ebp+44h], edx
jz L48DD04
jmp L48DB30
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L48DB30:
xor eax, eax
mov ecx, 80h
lea edi, [ebp-2A0h]
rep stosd
cmp dword ptr [edx+24h], 10h
jb L48DB4D
mov eax, dword ptr [edx+10h]
mov dword ptr [ebp+60h], eax
jmp L48DB53
L48DB4D:
add edx, 10h
mov dword ptr [ebp+60h], edx
L48DB53:
mov eax, dword ptr dword_91430C
mov ecx, dword ptr [eax]
mov edi, eax
push ebx
lea eax, [ebp-24h]
mov dword ptr [ebp-10h], offset aItemholders
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L48DBA2
mov ecx, dword ptr [ebp+60h]
mov dword ptr [ebp+8h], eax
mov dword ptr [ebp+0Ch], ecx
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx]
push ebx
lea eax, [ebp-4h]
push eax
call dword ptr [edx+4]
mov edi, eax
cmp edi, ebx
jz L48DBA2
mov ecx, dword ptr [ebp+60h]
lea edx, [ecx+1]
L48DB93:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L48DB93
sub ecx, edx
lea ecx, [ecx+edi+15h]
jmp L48DBA4
L48DBA2:
xor ecx, ecx
L48DBA4:
lea edx, [ebp-2A0h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L48DBB0:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
cmp al, bl
jnz L48DBB0
mov dword ptr [ebp+1Ch], ebx
mov dword ptr [ebp+20h], ebx
mov dword ptr [ebp+24h], ebx
mov dword ptr [ebp+70h], ebx
lea edi, [ebp-2A0h]
db 08Dh, 064h, 024h, 000h
L48DBD0:
cmp byte ptr [edi], 20h
jnz L48DBDD
L48DBD5:
mov al, byte ptr [edi+1]
inc edi
cmp al, 20h
jz L48DBD5
L48DBDD:
push 2Ch
push edi
call _strchr
add esp, 8
cmp eax, ebx
mov dword ptr [ebp+60h], eax
jz L48DBF5
mov byte ptr [eax], bl
inc eax
mov dword ptr [ebp+60h], eax
L48DBF5:
mov eax, edi
mov dword ptr [ebp+40h], 0Fh
mov dword ptr [ebp+3Ch], ebx
mov byte ptr [ebp+2Ch], bl
lea edx, [eax+1]
L48DC07:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L48DC07
sub eax, edx
push eax
push edi
lea ecx, [ebp+28h]
call sub_401B20
lea ecx, [ebp+28h]
push ecx
lea eax, [ebp+18h]
mov byte ptr [ebp+70h], 1
call sub_4289E0
mov byte ptr [ebp+70h], bl
cmp dword ptr [ebp+40h], 10h
jb L48DC3F
mov edx, dword ptr [ebp+2Ch]
push edx
call j__free
add esp, 4
L48DC3F:
mov edi, dword ptr [ebp+60h]
cmp edi, ebx
mov dword ptr [ebp+40h], 0Fh
mov dword ptr [ebp+3Ch], ebx
mov byte ptr [ebp+2Ch], bl
jnz L48DBD0
mov edx, dword ptr [esi+0E0h]
cmp edx, ebx
lea edi, [esi+0DCh]
jnz L48DC6B
xor ecx, ecx
jmp L48DC73
L48DC6B:
mov ecx, dword ptr [edi+8]
sub ecx, edx
sar ecx, 4
L48DC73:
cmp edx, ebx
jz L48DCAB
mov eax, dword ptr [edi+0Ch]
sub eax, edx
sar eax, 4
cmp ecx, eax
jnb L48DCAB
mov ecx, dword ptr [ebp+7Ch]
mov eax, dword ptr [edi+8]
push ecx
push edi
lea edx, [ebp+18h]
push edx
push eax
mov ecx, 1
mov dword ptr [ebp+64h], eax
call sub_490BE0
mov eax, dword ptr [ebp+64h]
add esp, 10h
add eax, 10h
mov dword ptr [edi+8], eax
jmp L48DCBA
L48DCAB:
mov eax, dword ptr [edi+8]
push 1
push eax
push edi
lea ecx, [ebp+18h]
call sub_4906E0
L48DCBA:
mov dword ptr [ebp+70h], 0FFFFFFFFh
mov eax, dword ptr [ebp+1Ch]
cmp eax, ebx
jz L48DCE0
mov ecx, dword ptr [ebp+7Ch]
mov edi, dword ptr [ebp+20h]
push ecx
call sub_429660
mov edx, dword ptr [ebp+1Ch]
push edx
call j__free
add esp, 8
L48DCE0:
lea edx, [ebp+44h]
mov dword ptr [ebp+1Ch], ebx
mov dword ptr [ebp+20h], ebx
mov dword ptr [ebp+24h], ebx
call sub_490970
mov eax, dword ptr dword_86C4D4
mov eax, dword ptr [eax+30h]
mov edx, dword ptr [ebp+44h]
cmp edx, eax
jnz L48DB30
L48DD04:
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
mov eax, dword ptr [esi]
lea ecx, [ebp+50h]
push ecx
mov ecx, esi
call dword ptr [eax+4]
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
lea eax, [ebp+48h]
push eax
call dword ptr [edx+4]
movsx ecx, word ptr [ebp+4Eh]
movsx eax, word ptr [ebp+4Ah]
add eax, ecx
cdq
sub eax, edx
movsx edx, word ptr [ebp+4Ch]
mov ecx, eax
movsx eax, word ptr [ebp+48h]
add eax, edx
cdq
sub eax, edx
movsx edx, word ptr [ebp+56h]
sar eax, 1
mov word ptr [ebp+64h], ax
movsx eax, word ptr [ebp+52h]
add eax, edx
cdq
sub eax, edx
movsx edx, word ptr [ebp+54h]
mov edi, eax
movsx eax, word ptr [ebp+50h]
add eax, edx
cdq
sub eax, edx
sar eax, 1
sar ecx, 1
mov word ptr [ebp+58h], ax
mov edx, dword ptr [ebp+58h]
mov eax, dword ptr [ebp+64h]
sar edi, 1
sub ecx, edi
add word ptr [ebp+52h], cx
add word ptr [ebp+56h], cx
push 1
sub eax, edx
add word ptr [ebp+50h], ax
add word ptr [ebp+54h], ax
mov eax, dword ptr [esi]
push 1
lea ecx, [ebp+50h]
push ecx
mov ecx, esi
call dword ptr [eax+8]
mov ecx, dword ptr off_80DA5C
mov edx, dword ptr [ebp+7Ch]
mov eax, dword ptr [esi]
push ecx
push 1400h
mov ecx, esi
mov dword ptr [esi+0A0h], edx
call dword ptr [eax+7Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+7Ch], esp
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset hwnd
mov edi, eax
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov dword ptr [ebp+70h], 2
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
mov dword ptr [ecx+18h], 0Fh
push ebx
mov dword ptr [ecx+14h], ebx
push offset hwnd
mov byte ptr [ecx+4], bl
call sub_401B20
push ebx
push edi
mov dword ptr [ebp+70h], 0FFFFFFFFh
call sub_51C6D0
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [esi]
add esp, 40h
push eax
push 2300h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
push ebx
push edi
call sub_51D1A0
mov al, byte ptr [esi+68h]
add esp, 8
cmp al, bl
jz L48DE4A
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
or eax, 200h
push eax
mov ecx, edi
call dword ptr [esi+10h]
L48DE4A:
mov edi, dword ptr [ebp+14h]
push edi
call sub_48D6D0
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push eax
push 1500h
mov ecx, edi
call dword ptr [edx+7Ch]
mov edx, dword ptr [edi]
mov esi, eax
mov eax, dword ptr off_80DA58
push eax
push 1501h
mov ecx, edi
mov dword ptr [ebp+7Ch], esi
call dword ptr [edx+7Ch]
mov edi, eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
mov dword ptr [ebp+64h], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [ebp+64h]
or eax, 200h
push eax
mov ecx, esi
call dword ptr [edx+10h]
mov eax, dword ptr [edi]
push 1
mov ecx, edi
mov dword ptr [ebp+64h], eax
call dword ptr [eax+0Ch]
or eax, 200h
push eax
mov eax, dword ptr [ebp+64h]
mov ecx, edi
call dword ptr [eax+10h]
mov ecx, dword ptr [esi+68h]
mov dword ptr [ecx+13Ch], offset sub_6D4F80
mov esi, dword ptr [esi+68h]
mov eax, dword ptr [esi+5Ch]
mov edx, dword ptr [esi]
push 1
push eax
push ebx
mov ecx, esi
call dword ptr [edx+9Ch]
mov ecx, dword ptr dword_91430C
lea esi, [ebp+64h]
mov edx, offset aNumtimeouts
mov eax, offset aCharmtimeout
call ConfigIni_GetInt
cmp dword ptr [ebp+64h], ebx
mov dword ptr [ebp+60h], ebx
jle L48E29D
L48DEF7:
mov cl, byte ptr [ebp+60h]
add cl, 31h
push 7
mov byte ptr [ebp-68h], cl
push offset aTimeout
lea ecx, [ebp-48h]
mov dword ptr [ebp-30h], 0Fh
mov dword ptr [ebp-34h], ebx
mov byte ptr [ebp-44h], bl
call sub_401B20
mov edx, dword ptr [ebp-68h]
push edx
lea eax, [ebp-48h]
push eax
lea edi, [ebp-0A0h]
mov dword ptr [ebp+70h], 3
call sub_440760
add esp, 8
mov byte ptr [ebp+70h], 4
cmp dword ptr [eax+18h], 10h
jb L48DF48
mov eax, dword ptr [eax+4]
jmp L48DF4B
L48DF48:
add eax, 4
L48DF4B:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [ebp+44h]
mov eax, offset aCharmtimeout
call ConfigIni_GetInt
mov eax, dword ptr [ebp-88h]
mov edi, 10h
cmp eax, edi
jb L48DF7E
mov ecx, dword ptr [ebp-9Ch]
push ecx
call j__free
add esp, 4
L48DF7E:
cmp dword ptr [ebp-30h], edi
mov esi, 0Fh
mov dword ptr [ebp-88h], esi
mov dword ptr [ebp-8Ch], ebx
mov byte ptr [ebp-9Ch], bl
jb L48DFA6
mov edx, dword ptr [ebp-44h]
push edx
call j__free
add esp, 4
L48DFA6:
mov eax, 10624DD3h
imul dword ptr [ebp+44h]
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
mov dword ptr [ebp-30h], esi
mov dword ptr [ebp-34h], ebx
mov byte ptr [ebp-44h], bl
add eax, edx
mov dword ptr [ebp+10h], esi
mov dword ptr [ebp+0Ch], ebx
mov byte ptr [ebp-4h], bl
cmp eax, ebx
mov dword ptr [ebp+70h], 5
push 0Ah
jle L48E01A
lea ecx, [ebp+20h]
push ecx
push eax
call __itoa
mov esi, eax
mov ecx, esi
add esp, 0Ch
lea edx, [ecx+1]
mov edi, edi
L48E000:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L48E000
sub ecx, edx
push ecx
push esi
lea ecx, [ebp-8h]
call sub_401B20
mov ecx, offset aMin
jmp L48E048
L48E01A:
lea edx, [ebp+20h]
push edx
push ecx
call __itoa
mov esi, eax
mov ecx, esi
add esp, 0Ch
lea edx, [ecx+1]
mov edi, edi
L48E030:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L48E030
sub ecx, edx
push ecx
push esi
lea ecx, [ebp-8h]
call sub_401B20
mov ecx, offset aSec
L48E048:
lea edx, [ebp-8h]
mov eax, 4
call sub_405520
push 4
push offset asc_7BF4FC
lea ecx, [ebp+28h]
mov dword ptr [ebp+40h], 0Fh
mov dword ptr [ebp+3Ch], ebx
mov byte ptr [ebp+2Ch], bl
call sub_401B20
lea eax, [ebp-8h]
push eax
lea ecx, [ebp+28h]
push ecx
lea esi, [ebp-24h]
mov byte ptr [ebp+70h], 6
call sub_409B80
push eax
mov edi, offset asc_7BF4FC
lea esi, [ebp-84h]
mov byte ptr [ebp+70h], 7
call sub_4090C0
add esp, 0Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp-8h]
mov byte ptr [ebp+70h], 8
call sub_4019A0
cmp dword ptr [ebp-6Ch], 10h
jb L48E0BF
mov edx, dword ptr [ebp-80h]
push edx
call j__free
add esp, 4
L48E0BF:
mov eax, dword ptr [ebp-0Ch]
mov edi, 10h
cmp eax, edi
mov esi, 0Fh
mov dword ptr [ebp-6Ch], esi
mov dword ptr [ebp-70h], ebx
mov byte ptr [ebp-80h], bl
jb L48E0E5
mov eax, dword ptr [ebp-20h]
push eax
call j__free
add esp, 4
L48E0E5:
mov byte ptr [ebp+70h], 5
cmp dword ptr [ebp+40h], edi
mov dword ptr [ebp-0Ch], esi
mov dword ptr [ebp-10h], ebx
mov byte ptr [ebp-20h], bl
jb L48E103
mov ecx, dword ptr [ebp+2Ch]
push ecx
call j__free
add esp, 4
L48E103:
mov edx, dword ptr [ebp+44h]
cmp dword ptr [ebp+10h], edi
push 1
push 0FFFFFFFFh
push ebx
push edx
mov dword ptr [ebp+40h], esi
mov esi, dword ptr [ebp-4h]
mov dword ptr [ebp+3Ch], ebx
mov byte ptr [ebp+2Ch], bl
push ebx
jnb L48E121
lea esi, [ebp-4h]
L48E121:
sub esp, 1Ch
mov edi, esp
mov eax, esi
mov dword ptr [edi+18h], 0Fh
mov dword ptr [edi+14h], ebx
mov dword ptr [ebp+5Ch], esp
mov byte ptr [edi+4], bl
lea edx, [eax+1]
jmp L48E140
db 08Dh, 049h, 000h
L48E140:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L48E140
sub eax, edx
push eax
push esi
mov ecx, edi
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [ebp-64h]
call Locale_TranslateString
mov byte ptr [ebp+70h], 9
cmp dword ptr [eax+18h], 10h
jb L48E16F
mov eax, dword ptr [eax+4]
jmp L48E172
L48E16F:
add eax, 4
L48E172:
mov cl, byte ptr [eax]
xor edx, edx
cmp cl, bl
mov dword ptr [ebp-2Ch], eax
jz L48E189
db 08Dh, 049h, 000h
L48E180:
mov cl, byte ptr [eax+edx+1]
inc edx
cmp cl, bl
jnz L48E180
L48E189:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L48E1C8
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L48E1C8:
lea esi, [edx+1]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [ebp+58h], eax
jz L48E235
mov dword ptr [ebp+5Ch], esi
mov ecx, dword ptr [ebp+5Ch]
or ecx, ecx
jz L48E232
mov edi, dword ptr [ebp+58h]
mov esi, dword ptr [ebp-2Ch]
cld
cmp ecx, 8
jbe L48E230
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L48E20B
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L48E20B
dec ecx
mov dl, 3
L48E20B:
test esi, 2
jz L48E228
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L48E228
dec ecx
add dl, 4
L48E228:
rep movsd
or dl, dl
jz L48E232
mov cl, dl
L48E230:
rep movsb
L48E232:
mov eax, dword ptr [ebp+58h]
L48E235:
mov ecx, dword ptr [ebp+7Ch]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+98h]
mov eax, dword ptr [ebp-4Ch]
mov edi, 10h
cmp eax, edi
jb L48E25C
mov eax, dword ptr [ebp-60h]
push eax
call j__free
add esp, 4
L48E25C:
mov dword ptr [ebp+70h], 0FFFFFFFFh
cmp dword ptr [ebp+10h], edi
mov esi, 0Fh
mov dword ptr [ebp-4Ch], esi
mov dword ptr [ebp-50h], ebx
mov byte ptr [ebp-60h], bl
jb L48E282
mov ecx, dword ptr [ebp-4h]
push ecx
call j__free
add esp, 4
L48E282:
mov eax, dword ptr [ebp+60h]
mov ecx, dword ptr [ebp+64h]
inc eax
cmp eax, ecx
mov dword ptr [ebp+10h], esi
mov dword ptr [ebp+0Ch], ebx
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+60h], eax
jl L48DEF7
L48E29D:
push 1
push 0FFFFFFFFh
push ebx
push 0FFFFFFFFh
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
push 18h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1077623Unlimit
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [ebp-24h]
call Locale_TranslateString
mov dword ptr [ebp+70h], 0Ah
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L48E2ED
mov eax, dword ptr [eax+4]
jmp L48E2F0
L48E2ED:
add eax, 4
L48E2F0:
mov cl, byte ptr [eax]
xor edx, edx
cmp cl, bl
mov dword ptr [ebp+64h], eax
jz L48E309
jmp L48E300
db 08Dh, 049h, 000h
L48E300:
mov cl, byte ptr [eax+edx+1]
inc edx
cmp cl, bl
jnz L48E300
L48E309:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L48E348
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L48E348:
mov eax, dword ptr [ecx]
lea edi, [edx+1]
push edi
call dword ptr [eax+4]
cmp eax, ebx
mov dword ptr [ebp+58h], eax
jz L48E3BA
mov dword ptr [ebp+5Ch], edi
mov ecx, dword ptr [ebp+5Ch]
or ecx, ecx
jz L48E3B2
mov edi, dword ptr [ebp+58h]
mov esi, dword ptr [ebp+64h]
cld
cmp ecx, 8
jbe L48E3B0
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L48E38B
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L48E38B
dec ecx
mov dl, 3
L48E38B:
test esi, 2
jz L48E3A8
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L48E3A8
dec ecx
add dl, 4
L48E3A8:
rep movsd
or dl, dl
jz L48E3B2
mov cl, dl
L48E3B0:
rep movsb
L48E3B2:
mov eax, dword ptr [ebp+58h]
mov esi, 10h
L48E3BA:
mov ecx, dword ptr [ebp+7Ch]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+98h]
mov dword ptr [ebp+70h], 0FFFFFFFFh
cmp dword ptr [ebp-0Ch], esi
jb L48E3E1
mov eax, dword ptr [ebp-20h]
push eax
call j__free
add esp, 4
L48E3E1:
push 1
push 0FFFFFFFFh
push ebx
push 0FFFFFFFFh
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
push 1Ch
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1083152WhileCa
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [ebp-24h]
call Locale_TranslateString
mov dword ptr [ebp+70h], 0Bh
cmp dword ptr [eax+18h], esi
jb L48E42A
mov eax, dword ptr [eax+4]
jmp L48E42D
L48E42A:
add eax, 4
L48E42D:
mov cl, byte ptr [eax]
xor edx, edx
cmp cl, bl
mov dword ptr [ebp+64h], eax
jz L48E441
L48E438:
mov cl, byte ptr [eax+edx+1]
inc edx
cmp cl, bl
jnz L48E438
L48E441:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L48E480
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L48E480:
lea edi, [edx+1]
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [ebp+58h], eax
jz L48E4F2
mov dword ptr [ebp+5Ch], edi
mov ecx, dword ptr [ebp+5Ch]
or ecx, ecx
jz L48E4EA
mov edi, dword ptr [ebp+58h]
mov esi, dword ptr [ebp+64h]
cld
cmp ecx, 8
jbe L48E4E8
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L48E4C3
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L48E4C3
dec ecx
mov dl, 3
L48E4C3:
test esi, 2
jz L48E4E0
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L48E4E0
dec ecx
add dl, 4
L48E4E0:
rep movsd
or dl, dl
jz L48E4EA
mov cl, dl
L48E4E8:
rep movsb
L48E4EA:
mov eax, dword ptr [ebp+58h]
mov esi, 10h
L48E4F2:
mov ecx, dword ptr [ebp+7Ch]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+98h]
mov dword ptr [ebp+70h], 0FFFFFFFFh
cmp dword ptr [ebp-0Ch], esi
jb L48E519
mov eax, dword ptr [ebp-20h]
push eax
call j__free
add esp, 4
L48E519:
mov esi, dword ptr [ebp+7Ch]
mov ecx, dword ptr [esi+68h]
mov eax, dword ptr [ecx+5Ch]
push ebx
dec eax
call sub_6CF470
mov edi, dword ptr [esi+68h]
mov edx, dword ptr [edi+5Ch]
push 1
push edx
call sub_6D1BA0
mov edx, dword ptr off_80DA5C
mov ecx, dword ptr [ebp+14h]
mov eax, dword ptr [ecx]
push edx
push 2301h
call dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+68h]
mov dword ptr [ecx+13Ch], offset sub_6D4F80
mov ecx, dword ptr [eax+68h]
mov edx, dword ptr [ecx]
mov dword ptr [ebp+60h], eax
mov eax, dword ptr [ecx+5Ch]
push 1
push eax
push ebx
call dword ptr [edx+9Ch]
push 1
push 0FFFFFFFFh
push ebx
push 0FFFFFFFFh
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+7Ch], esp
push 12h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1094480All
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [ebp-64h]
call Locale_TranslateString
mov dword ptr [ebp+70h], 0Ch
cmp dword ptr [eax+18h], 10h
jb L48E5B7
mov eax, dword ptr [eax+4]
jmp L48E5BA
L48E5B7:
add eax, 4
L48E5BA:
mov cl, byte ptr [eax]
xor edx, edx
cmp cl, bl
mov dword ptr [ebp+7Ch], eax
jz L48E5CE
L48E5C5:
mov cl, byte ptr [eax+edx+1]
inc edx
cmp cl, bl
jnz L48E5C5
L48E5CE:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L48E60D
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L48E60D:
lea esi, [edx+1]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [ebp+64h], eax
jz L48E67A
mov dword ptr [ebp+5Ch], esi
mov ecx, dword ptr [ebp+5Ch]
or ecx, ecx
jz L48E677
mov edi, dword ptr [ebp+64h]
mov esi, dword ptr [ebp+7Ch]
cld
cmp ecx, 8
jbe L48E675
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L48E650
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L48E650
dec ecx
mov dl, 3
L48E650:
test esi, 2
jz L48E66D
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L48E66D
dec ecx
add dl, 4
L48E66D:
rep movsd
or dl, dl
jz L48E677
mov cl, dl
L48E675:
rep movsb
L48E677:
mov eax, dword ptr [ebp+64h]
L48E67A:
mov ecx, dword ptr [ebp+60h]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+98h]
mov dword ptr [ebp+70h], 0FFFFFFFFh
cmp dword ptr [ebp-4Ch], 10h
jb L48E6A2
mov eax, dword ptr [ebp-60h]
push eax
call j__free
add esp, 4
L48E6A2:
mov ecx, dword ptr dword_86C4D4
mov dword ptr [ebp-4Ch], 0Fh
mov dword ptr [ebp-50h], ebx
mov byte ptr [ebp-60h], bl
mov eax, dword ptr [ecx+3Ch]
mov eax, dword ptr [eax]
cmp eax, dword ptr [ecx+3Ch]
mov dword ptr [ebp+7Ch], eax
jz L48E9B7
jmp L48E6D0
L48E6C8:
mov eax, dword ptr [ebp+7Ch]
jmp L48E6D0
db 08Dh, 049h, 000h
L48E6D0:
mov dword ptr [ebp+40h], 0Fh
mov dword ptr [ebp+3Ch], ebx
mov byte ptr [ebp+2Ch], bl
add eax, 8
push eax
lea edi, [ebp-24h]
mov dword ptr [ebp+70h], 0Dh
call sub_48D9E0
add esp, 4
mov byte ptr [ebp+70h], 0Eh
cmp dword ptr [eax+18h], 10h
jb L48E702
mov esi, dword ptr [eax+4]
jmp L48E705
L48E702:
lea esi, [eax+4]
L48E705:
mov eax, dword ptr dword_91430C
mov ecx, dword ptr [eax]
mov edi, eax
push ebx
lea eax, [ebp-0A0h]
mov dword ptr [ebp-8Ch], offset aGameplay
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L48E7C0
mov ecx, dword ptr [edi+4]
mov dword ptr [ebp+8h], eax
push ebx
lea eax, [ebp-4h]
mov dword ptr [ebp+0Ch], esi
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
cmp edi, ebx
jz L48E7C0
mov ecx, esi
lea edx, [ecx+1]
jmp L48E750
db 08Dh, 049h, 000h
L48E750:
mov al, byte ptr [ecx]
inc ecx
cmp al, bl
jnz L48E750
sub ecx, edx
lea edi, [ecx+edi+15h]
cmp edi, ebx
jz L48E7C0
mov eax, edi
mov dword ptr [ebp-30h], 0Fh
mov dword ptr [ebp-34h], ebx
mov byte ptr [ebp-44h], bl
lea edx, [eax+1]
L48E773:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L48E773
sub eax, edx
push eax
push edi
lea ecx, [ebp-48h]
call sub_401B20
push 0FFFFFFFFh
push ebx
lea ecx, [ebp-48h]
push ecx
lea ecx, [ebp+28h]
mov byte ptr [ebp+70h], 0Fh
call sub_4019A0
mov eax, dword ptr [ebp-30h]
mov esi, 10h
cmp eax, esi
jb L48E7B1
mov edx, dword ptr [ebp-44h]
push edx
call j__free
add esp, 4
L48E7B1:
mov dword ptr [ebp-30h], 0Fh
mov dword ptr [ebp-34h], ebx
mov byte ptr [ebp-44h], bl
jmp L48E80A
L48E7C0:
mov edx, dword ptr [ebp+40h]
cmp edx, 10h
mov edi, dword ptr [ebp+2Ch]
mov eax, edi
jnb L48E7D0
lea eax, [ebp+2Ch]
L48E7D0:
mov ecx, dword ptr [ebp+3Ch]
add ecx, eax
cmp edx, 10h
mov esi, edi
jnb L48E7E9
lea esi, [ebp+2Ch]
mov edx, esi
L48E7E1:
cmp esi, ebx
jnz L48E7ED
xor eax, eax
jmp L48E7F1
L48E7E9:
mov edx, edi
jmp L48E7E1
L48E7ED:
mov eax, esi
sub eax, edx
L48E7F1:
cmp ecx, ebx
jnz L48E7F9
xor ecx, ecx
jmp L48E7FB
L48E7F9:
sub ecx, esi
L48E7FB:
push ecx
push eax
lea ecx, [ebp+28h]
call sub_401C10
mov esi, 10h
L48E80A:
mov byte ptr [ebp+70h], 0Dh
cmp dword ptr [ebp-0Ch], esi
jb L48E81F
mov edx, dword ptr [ebp-20h]
push edx
call j__free
add esp, 4
L48E81F:
mov eax, dword ptr [ebp+7Ch]
mov ecx, dword ptr [eax+20h]
add eax, 8
cmp ecx, esi
push 1
push 0FFFFFFFFh
mov dword ptr [ebp-0Ch], 0Fh
mov dword ptr [ebp-10h], ebx
mov byte ptr [ebp-20h], bl
push ebx
jb L48E843
mov eax, dword ptr [eax+4]
jmp L48E846
L48E843:
add eax, 4
L48E846:
push eax
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
push 0FFFFFFFFh
push ebx
lea eax, [ebp+28h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [ebp-84h]
call Locale_TranslateString
mov byte ptr [ebp+70h], 10h
cmp dword ptr [eax+18h], esi
jb L48E889
mov eax, dword ptr [eax+4]
jmp L48E88C
L48E889:
add eax, 4
L48E88C:
mov cl, byte ptr [eax]
xor edx, edx
cmp cl, bl
mov dword ptr [ebp+64h], eax
jz L48E8A0
L48E897:
mov cl, byte ptr [eax+edx+1]
inc edx
cmp cl, bl
jnz L48E897
L48E8A0:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L48E8DF
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L48E8DF:
lea edi, [edx+1]
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [ebp+58h], eax
jz L48E951
mov dword ptr [ebp+5Ch], edi
mov ecx, dword ptr [ebp+5Ch]
or ecx, ecx
jz L48E949
mov edi, dword ptr [ebp+58h]
mov esi, dword ptr [ebp+64h]
cld
cmp ecx, 8
jbe L48E947
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L48E922
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L48E922
dec ecx
mov dl, 3
L48E922:
test esi, 2
jz L48E93F
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L48E93F
dec ecx
add dl, 4
L48E93F:
rep movsd
or dl, dl
jz L48E949
mov cl, dl
L48E947:
rep movsb
L48E949:
mov eax, dword ptr [ebp+58h]
mov esi, 10h
L48E951:
mov ecx, dword ptr [ebp+60h]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+98h]
cmp dword ptr [ebp-6Ch], esi
jb L48E971
mov eax, dword ptr [ebp-80h]
push eax
call j__free
add esp, 4
L48E971:
mov dword ptr [ebp+70h], 0FFFFFFFFh
cmp dword ptr [ebp+40h], esi
mov edi, 0Fh
mov dword ptr [ebp-6Ch], edi
mov dword ptr [ebp-70h], ebx
mov byte ptr [ebp-80h], bl
jb L48E997
mov ecx, dword ptr [ebp+2Ch]
push ecx
call j__free
add esp, 4
L48E997:
mov edx, dword ptr [ebp+7Ch]
mov eax, dword ptr [edx]
mov ecx, dword ptr dword_86C4D4
mov dword ptr [ebp+40h], edi
mov dword ptr [ebp+3Ch], ebx
mov byte ptr [ebp+2Ch], bl
cmp eax, dword ptr [ecx+3Ch]
mov dword ptr [ebp+7Ch], eax
jnz L48E6C8
L48E9B7:
mov esi, dword ptr [ebp+60h]
push 1
xor eax, eax
call sub_6CF470
mov edi, dword ptr [esi+68h]
mov edx, dword ptr [edi+5Ch]
push 1
push edx
call sub_6D1BA0
mov edi, dword ptr [ebp+14h]
mov esi, 1300h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L48E9E0:
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [edi]
push ecx
push esi
mov ecx, edi
call dword ptr [eax+7Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset hwnd
mov dword ptr [ebp+7Ch], eax
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr [ebp+7Ch]
push ebx
push edx
call sub_51C9D0
add esi, 10h
add esp, 24h
cmp esi, 1350h
jl L48E9E0
mov eax, dword ptr [edi+64h]
cmp eax, ebx
jz L48EA3B
mov eax, dword ptr [eax+10h]
push eax
push edi
call sub_48EE00
L48EA3B:
mov ecx, dword ptr [ebp+68h]
mov eax, dword ptr [ebp-28h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add ebp, 74h
mov esp, ebp
pop ebp
ret 4
fallback_48DAB0 ENDP

END
