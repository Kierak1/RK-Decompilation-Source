; Fallback MASM transcription for 0x00655B50 (sub_655B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C566:DWORD
EXTERN __alloca_probe:PROC
EXTERN __ftol2:PROC
EXTERN aCenter_0:BYTE
EXTERN aImage:BYTE
EXTERN aImagetransp:BYTE
EXTERN j__free:PROC
EXTERN off_7C2BD8:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_476680:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_55F170:PROC
EXTERN sub_5C3C90:PROC
EXTERN sub_601C50:PROC
EXTERN sub_655110:PROC
EXTERN sub_6551A0:PROC
EXTERN sub_6563E0:PROC
EXTERN sub_6DAEF0:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_655B50
fallback_655B50 PROC
push 0FFFFFFFFh
push offset SEH_79C566
mov eax, dword ptr fs:[0]
push eax
mov eax, 217Ch
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
mov ebx, dword ptr [esp+2190h]
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr [ebx+94h]
mov eax, dword ptr [ecx]
push edi
lea edx, [esp+54h]
push edx
call dword ptr [eax+1Ch]
fld dword ptr [eax]
call __ftol2
mov dword ptr [esp+34h], eax
xor edi, edi
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebx+74h]
cmp eax, edi
mov dword ptr [esp+14h], edi
jz L655BB1
push eax
call j__free
add esp, 4
L655BB1:
mov dword ptr [ebx+74h], edi
mov dword ptr [ebx+78h], edi
mov dword ptr [ebx+7Ch], edi
mov eax, dword ptr [ebx+84h]
cmp eax, edi
jz L655BCD
push eax
call j__free
add esp, 4
L655BCD:
mov dword ptr [ebx+84h], edi
mov dword ptr [ebx+88h], edi
mov dword ptr [ebx+8Ch], edi
mov eax, dword ptr [ebx+5Ch]
cmp eax, edi
jz L655BEF
push eax
call j__free
add esp, 4
L655BEF:
xor eax, eax
cmp word ptr [esi], di
mov ecx, esi
jz L655C01
L655BF8:
add ecx, 2
inc eax
cmp word ptr [ecx], di
jnz L655BF8
L655C01:
lea ebp, [eax+eax+2]
push ebp
call sub_76B7F4
mov dword ptr [ebx+5Ch], eax
mov edi, eax
mov ecx, ebp
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov eax, dword ptr [ebx+28h]
mov esi, dword ptr [ebx+5Ch]
xor ecx, ecx
mov cx, word ptr [ebx+14h]
sub cx, word ptr [ebx+10h]
add esp, 4
and eax, 3000000h
mov dword ptr [esp+30h], 0
inc ecx
cmp eax, 3000000h
mov ax, word ptr [esi]
movsx edx, cx
setz byte ptr [esp+13h]
test ax, ax
mov dword ptr [esp+2Ch], edx
db 00Fh, 084h, 020h, 006h, 000h, 000h
mov edi, edi
L655C60:
db 066h, 03Dh, 03Ch, 000h
db 00Fh, 085h, 0BEh, 002h, 000h, 000h
lea ecx, [esp+20h]
push ecx
push 80h
lea edx, [esp+94h]
add esi, 2
push edx
push esi
mov byte ptr [esp+2Bh], 1
mov dword ptr [esp+30h], esi
call sub_655110
add esp, 10h
mov edi, offset aImage
lea esi, [esp+8Ch]
mov ecx, 6
xor eax, eax
repe cmpsb
jz L655D0A
mov edi, offset aImagetransp
lea esi, [esp+8Ch]
mov ecx, 0Ch
xor edx, edx
repe cmpsb
jz L655D0A
mov edi, offset aCenter_0
lea esi, [esp+8Ch]
mov ecx, 7
xor eax, eax
repe cmpsb
jnz L655CE0
mov byte ptr [esp+13h], 1
db 0E9h, 00Ch, 002h, 000h, 000h
L655CE0:
mov edi, offset off_7C2BD8
lea esi, [esp+8Ch]
mov ecx, 4
xor edx, edx
repe cmpsb
db 00Fh, 085h, 0F1h, 001h, 000h, 000h
mov eax, dword ptr [esp+2Ch]
shr eax, 1
mov dword ptr [esp+14h], eax
db 0E9h, 0E2h, 001h, 000h, 000h
L655D0A:
mov ecx, dword ptr [esp+20h]
lea eax, [esp+20h]
push eax
lea edx, [esp+90h]
add ecx, 2
push 80h
push edx
mov dword ptr [esp+2Ch], ecx
call sub_6551A0
add esp, 0Ch
lea edx, [esp+10Ch]
L655D36:
mov cl, byte ptr [eax]
inc eax
mov byte ptr [edx], cl
inc edx
test cl, cl
jnz L655D36
xor ebx, ebx
lea eax, [esp+10Ch]
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L655D60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L655D60
sub eax, edx
push eax
lea eax, [esp+110h]
push eax
lea ecx, [esp+40h]
call sub_401B20
mov esi, dword ptr [esp+219Ch]
add esi, 64h
lea edi, [esp+38h]
mov eax, esi
mov dword ptr [esp+2194h], ebx
call sub_5C3C90
cmp eax, dword ptr [esi+4]
mov dword ptr [esp+1Ch], eax
jz L655DCB
cmp dword ptr [eax+24h], 10h
mov ecx, dword ptr [eax+20h]
jb L655DAE
mov eax, dword ptr [eax+10h]
jmp L655DB1
L655DAE:
add eax, 10h
L655DB1:
push ecx
push eax
mov eax, dword ptr [esp+54h]
push ebx
lea ecx, [esp+44h]
call sub_41A1E0
test eax, eax
jl L655DCB
lea eax, [esp+1Ch]
jmp L655DD6
L655DCB:
mov ecx, dword ptr [esi+4]
mov dword ptr [esp+28h], ecx
lea eax, [esp+28h]
L655DD6:
mov edi, dword ptr [eax]
mov edx, dword ptr [esp+219Ch]
cmp edi, dword ptr [edx+68h]
mov dword ptr [esp+2194h], 0FFFFFFFFh
mov eax, dword ptr [esp+50h]
setz bl
cmp eax, 10h
jb L655E06
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L655E06:
xor ebp, ebp
test bl, bl
mov eax, 0Fh
mov dword ptr [esp+50h], eax
mov dword ptr [esp+4Ch], ebp
mov byte ptr [esp+3Ch], 0
db 00Fh, 084h, 098h, 000h, 000h, 000h
mov dword ptr [esp+6Ch], eax
lea eax, [esp+10Ch]
mov dword ptr [esp+68h], ebp
mov byte ptr [esp+58h], 0
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L655E40:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L655E40
sub eax, edx
push eax
lea ecx, [esp+110h]
push ecx
lea ecx, [esp+5Ch]
call sub_401B20
push esi
lea ecx, [esp+58h]
mov dword ptr [esp+2198h], 1
call sub_51E7F0
push ebp
lea ecx, [esp+110h]
mov esi, eax
call sub_601C50
mov dword ptr [esi], eax
mov esi, eax
mov dword ptr [esp+2198h], 0FFFFFFFFh
mov eax, dword ptr [esp+70h]
add esp, 4
cmp eax, 10h
jb L655EA7
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L655EA7:
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], ebp
mov byte ptr [esp+58h], 0
jmp L655EBD
L655EBA:
mov esi, dword ptr [edi+28h]
L655EBD:
cmp esi, ebp
jz L655EEC
mov ecx, dword ptr [esi]
mov eax, dword ptr [ecx]
call dword ptr [eax+24h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esi]
add edx, eax
mov dword ptr [esp+14h], edx
mov edx, dword ptr [ecx]
call dword ptr [edx+28h]
cmp dword ptr [esp+24h], eax
jge L655EEC
mov esi, dword ptr [esi]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+28h]
mov dword ptr [esp+24h], eax
L655EEC:
mov esi, dword ptr [esp+20h]
mov ax, word ptr [esi]
db 066h, 03Dh, 03Eh, 000h
jz L655F16
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L655F00:
test ax, ax
db 00Fh, 084h, 02Ch, 003h, 000h, 000h
mov ax, word ptr [esi+2]
add esi, 2
db 066h, 03Dh, 03Eh, 000h
jnz L655F00
L655F16:
cmp word ptr [esi], 0
db 00Fh, 084h, 015h, 003h, 000h, 000h
add esi, 2
db 0E9h, 0F9h, 002h, 000h, 000h
L655F28:
xor eax, eax
mov ax, word ptr [esi]
xor ebp, ebp
db 066h, 03Dh, 00Ah, 000h
mov byte ptr [esp+1Bh], 0
jz L655F5F
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L655F40:
db 066h, 03Dh, 03Ch, 000h
jz L655F5F
test ax, ax
jz L655F5F
cmp ebp, 400h
jnb L655F5F
mov ax, word ptr [esi+ebp*2+2]
inc ebp
db 066h, 03Dh, 00Ah, 000h
jnz L655F40
L655F5F:
mov ecx, dword ptr [esp+219Ch]
mov ecx, dword ptr [ecx+94h]
mov edx, dword ptr [ecx]
push 400h
push 0
push 0
lea eax, [esp+198h]
push eax
lea eax, [esp+119Ch]
push eax
push 0
push ebp
push esi
call dword ptr [edx+3Ch]
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+2Ch]
xor ebx, ebx
mov dword ptr [esp+20h], ebx
or edi, 0FFFFFFFFh
nop
L655FA0:
mov edx, dword ptr [esp+ebx*4+18Ch]
add edx, eax
cmp edx, ecx
jb L655FB5
test edi, edi
db 00Fh, 08Dh, 03Eh, 001h, 000h, 000h
L655FB5:
cmp word ptr [esi+ebx*2], 20h
jnz L655FBE
mov edi, ebx
L655FBE:
cmp ebx, ebp
jz L655FC5
inc ebx
jmp L655FA0
L655FC5:
add eax, dword ptr [esp+ebx*4+18Ch]
mov dword ptr [esp+14h], eax
mov ax, word ptr [esi+ebp*2]
db 066h, 03Dh, 00Ah, 000h
mov dword ptr [esp+20h], ebx
jz L655FE7
test ax, ax
db 00Fh, 085h, 004h, 001h, 000h, 000h
L655FE7:
mov al, byte ptr [esp+13h]
test al, al
jz L656057
mov ebx, dword ptr [esp+219Ch]
mov eax, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+14h]
mov edx, dword ptr [ebx+84h]
add ebx, 80h
sub eax, edi
shr eax, 1
test edx, edx
mov dword ptr [esp+1Ch], eax
jnz L65601A
xor edi, edi
jmp L656022
L65601A:
mov edi, dword ptr [ebx+8]
sub edi, edx
sar edi, 2
L656022:
test edx, edx
jz L65603F
mov ecx, dword ptr [ebx+0Ch]
sub ecx, edx
sar ecx, 2
cmp edi, ecx
jnb L65603F
mov ecx, dword ptr [ebx+8]
mov dword ptr [ecx], eax
add ecx, 4
mov dword ptr [ebx+8], ecx
jmp L656053
L65603F:
mov eax, dword ptr [ebx+8]
push eax
lea eax, [esp+20h]
mov ecx, 1
mov edx, ebx
call sub_476680
L656053:
mov ebx, dword ptr [esp+20h]
L656057:
mov edi, dword ptr [esp+219Ch]
mov eax, dword ptr [edi+28h]
mov ecx, dword ptr [esp+24h]
and eax, 3000000h
cmp eax, 3000000h
mov eax, dword ptr [edi+74h]
setz byte ptr [esp+13h]
add edi, 70h
test eax, eax
mov dword ptr [esp+1Ch], ecx
jnz L656086
xor edx, edx
jmp L65608E
L656086:
mov edx, dword ptr [edi+8]
sub edx, eax
sar edx, 2
L65608E:
test eax, eax
jz L6560AF
mov ecx, dword ptr [edi+0Ch]
sub ecx, eax
sar ecx, 2
cmp edx, ecx
jnb L6560AF
mov eax, dword ptr [edi+8]
mov edx, dword ptr [esp+24h]
mov dword ptr [eax], edx
add eax, 4
mov dword ptr [edi+8], eax
jmp L6560C3
L6560AF:
mov eax, dword ptr [edi+8]
push eax
lea eax, [esp+20h]
mov ecx, 1
mov edx, edi
call sub_476680
L6560C3:
mov eax, dword ptr [esp+14h]
cmp dword ptr [esp+30h], eax
jg L6560D1
mov dword ptr [esp+30h], eax
L6560D1:
cmp word ptr [esi+ebp*2], 0Ah
mov eax, dword ptr [esp+34h]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+14h], 0
jnz L6560EB
add esi, 2
L6560EB:
lea esi, [esi+ebx*2]
db 0E9h, 02Eh, 001h, 000h, 000h
L6560F3:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+20h], ebx
db 00Fh, 084h, 095h, 000h, 000h, 000h
test edi, edi
jle L656138
cmp edi, ebx
jnb L656138
mov ebx, dword ptr [esp+edi*4+18Ch]
mov edx, dword ptr [esp+14h]
sub ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+219Ch]
shr ecx, 1
lea eax, [esp+1Ch]
add edx, 80h
mov dword ptr [esp+1Ch], ecx
call sub_55F170
jmp L656198
L656138:
mov ebx, dword ptr [esp+219Ch]
mov edx, dword ptr [ebx+84h]
add ebx, 80h
test edx, edx
mov dword ptr [esp+1Ch], 0
jnz L65615B
xor ecx, ecx
jmp L656163
L65615B:
mov ecx, dword ptr [ebx+8]
sub ecx, edx
sar ecx, 2
L656163:
test edx, edx
jz L656184
mov eax, dword ptr [ebx+0Ch]
sub eax, edx
sar eax, 2
cmp ecx, eax
jnb L656184
mov eax, dword ptr [ebx+8]
mov dword ptr [eax], 0
add eax, 4
mov dword ptr [ebx+8], eax
jmp L656198
L656184:
mov eax, dword ptr [ebx+8]
push eax
lea eax, [esp+20h]
mov ecx, 1
mov edx, ebx
call sub_476680
L656198:
mov ebx, dword ptr [esp+219Ch]
mov ebp, dword ptr [esp+24h]
add ebx, 70h
mov word ptr [esi+edi*2], 0Dh
mov eax, dword ptr [ebx+4]
test eax, eax
lea esi, [esi+edi*2+2]
mov dword ptr [esp+1Ch], ebp
jnz L6561BF
xor edx, edx
jmp L6561C7
L6561BF:
mov edx, dword ptr [ebx+8]
sub edx, eax
sar edx, 2
L6561C7:
test eax, eax
jz L6561E4
mov ecx, dword ptr [ebx+0Ch]
sub ecx, eax
sar ecx, 2
cmp edx, ecx
jnb L6561E4
mov eax, dword ptr [ebx+8]
mov dword ptr [eax], ebp
add eax, 4
mov dword ptr [ebx+8], eax
jmp L6561F8
L6561E4:
mov eax, dword ptr [ebx+8]
push eax
lea eax, [esp+20h]
mov ecx, 1
mov edx, ebx
call sub_476680
L6561F8:
mov eax, dword ptr [esp+edi*4+18Ch]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+30h]
add eax, edx
cmp ecx, eax
ja L656211
mov dword ptr [esp+30h], eax
L656211:
mov ecx, dword ptr [esp+34h]
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+14h], 0
L656221:
mov ax, word ptr [esi]
test ax, ax
db 00Fh, 085h, 033h, 0FAh, 0FFh, 0FFh
mov al, byte ptr [esp+1Bh]
test al, al
jz L65627E
L656235:
mov al, byte ptr [esp+13h]
test al, al
jz L656263
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+2Ch]
sub eax, edx
mov edx, dword ptr [esp+219Ch]
shr eax, 1
mov dword ptr [esp+28h], eax
lea eax, [esp+28h]
add edx, 80h
call sub_55F170
L656263:
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+28h], edx
mov edx, dword ptr [esp+219Ch]
lea eax, [esp+28h]
add edx, 70h
call sub_55F170
L65627E:
mov edi, dword ptr [esp+219Ch]
mov ebx, dword ptr [edi+9Ch]
test ebx, ebx
jz L6562C3
xor eax, eax
mov ax, word ptr [edi+16h]
sub ax, word ptr [edi+12h]
push 1
push 14h
mov esi, edi
inc eax
movsx ebp, ax
call sub_6563E0
xor ecx, ecx
mov cx, word ptr [edi+16h]
sub cx, word ptr [edi+12h]
mov esi, ebx
inc ecx
movsx edx, cx
sub eax, edx
mov edx, ebp
xor ecx, ecx
call sub_6DAEF0
L6562C3:
mov al, byte ptr [esp+21A0h]
test al, al
jz L6562D9
mov eax, dword ptr [edi]
push 1
push 0
mov ecx, edi
call dword ptr [eax+30h]
L6562D9:
mov ecx, dword ptr [esp+218Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2188h
ret 8
fallback_655B50 ENDP

END
