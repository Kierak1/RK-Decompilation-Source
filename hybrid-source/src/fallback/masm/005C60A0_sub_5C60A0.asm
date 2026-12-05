; Fallback MASM transcription for 0x005C60A0 (sub_5C60A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _qsort:PROC
EXTERN aHal:BYTE
EXTERN aRef:BYTE
EXTERN off_809574:DWORD
EXTERN off_809578:DWORD
EXTERN off_80957C:DWORD
EXTERN off_809580:DWORD
EXTERN off_809584:DWORD
EXTERN off_809588:DWORD
EXTERN off_80958C:DWORD
EXTERN sub_5C6060:DWORD
EXTERN sub_5C66B0:PROC

.code

PUBLIC fallback_5C60A0
fallback_5C60A0 PROC
sub esp, 780h
mov eax, dword ptr [esp+784h]
mov eax, dword ptr [eax+48h]
mov ecx, dword ptr [eax]
push ebx
push esi
push edi
push eax
mov dword ptr [esp+50h], offset aHal
mov dword ptr [esp+54h], offset aRef
mov dword ptr [esp+58h], 1
mov dword ptr [esp+5Ch], 2
mov byte ptr [esp+13h], 0
mov byte ptr [esp+11h], 0
mov byte ptr [esp+10h], 0
mov byte ptr [esp+12h], 0
mov dword ptr [esp+14h], 0
call dword ptr [ecx+10h]
test eax, eax
jbe L5C657C
push ebp
mov edi, edi
L5C6100:
mov ebp, dword ptr [esp+794h]
mov edx, dword ptr [ebp+2A48Ch]
mov eax, dword ptr [ebp+48h]
imul edx, 43A0h
mov ebx, dword ptr [esp+14h]
mov ecx, dword ptr [eax]
lea esi, [edx+ebp+4Ch]
push esi
push 2
push ebx
push eax
mov dword ptr [esp+30h], esi
call dword ptr [ecx+14h]
mov eax, dword ptr [ebp+48h]
mov edx, dword ptr [eax]
lea ecx, [esi+42Ch]
push ecx
push ebx
push eax
call dword ptr [edx+20h]
xor edi, edi
mov dword ptr [esi+43Ch], edi
mov dword ptr [esi+439Ch], edi
mov eax, dword ptr [ebp+48h]
mov edx, dword ptr [eax]
push ebx
push eax
mov dword ptr [esp+2Ch], edi
call dword ptr [edx+18h]
test eax, eax
mov ecx, dword ptr [esi+438h]
mov ebx, 1
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+60h], ecx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+18h], edi
jbe L5C6234
lea esi, [esp+154h]
L5C6183:
mov eax, dword ptr [ebp+48h]
mov edx, dword ptr [eax]
lea ecx, [esp+40h]
push ecx
mov ecx, dword ptr [esp+1Ch]
push ecx
mov ecx, dword ptr [esp+1Ch]
push ecx
push eax
call dword ptr [edx+1Ch]
cmp dword ptr [esp+40h], 280h
jb L5C621B
cmp dword ptr [esp+44h], 190h
jb L5C621B
mov edx, dword ptr [esp+4Ch]
xor ecx, ecx
test edi, edi
jbe L5C61E2
lea eax, [esp+154h]
L5C61C0:
mov ebx, dword ptr [eax-4]
cmp ebx, dword ptr [esp+40h]
jnz L5C61D6
mov ebx, dword ptr [eax]
cmp ebx, dword ptr [esp+44h]
jnz L5C61D6
cmp dword ptr [eax+8], edx
jz L5C61DE
L5C61D6:
inc ecx
add eax, 10h
cmp ecx, edi
jb L5C61C0
L5C61DE:
mov ebx, dword ptr [esp+1Ch]
L5C61E2:
cmp ecx, edi
jnz L5C621B
mov eax, dword ptr [esp+40h]
mov ecx, dword ptr [esp+44h]
mov dword ptr [esi-4], eax
xor eax, eax
mov dword ptr [esi], ecx
mov dword ptr [esi+8], edx
mov dword ptr [esi+4], eax
inc edi
add esi, 10h
cmp eax, ebx
jnb L5C6210
L5C6203:
cmp edx, dword ptr [esp+eax*4+60h]
jz L5C620E
inc eax
cmp eax, ebx
jb L5C6203
L5C620E:
cmp eax, ebx
L5C6210:
jnz L5C621B
mov dword ptr [esp+ebx*4+60h], edx
inc ebx
mov dword ptr [esp+1Ch], ebx
L5C621B:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+3Ch]
inc eax
cmp eax, ecx
mov dword ptr [esp+18h], eax
jb L5C6183
mov dword ptr [esp+24h], edi
L5C6234:
push offset sub_5C6060
push 10h
lea edx, [esp+158h]
push edi
push edx
call _qsort
add esp, 10h
mov dword ptr [esp+18h], 0
jmp L5C6260
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L5C6260:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [eax+43Ch]
mov esi, dword ptr [esp+18h]
imul ecx, 0CACh
mov edx, dword ptr [esp+794h]
lea edi, [ecx+eax+440h]
mov eax, dword ptr [esp+esi+58h]
lea ebx, [edi+4]
push ebx
mov dword ptr [edi], eax
mov ecx, dword ptr [edx+48h]
mov edx, dword ptr [ecx]
push eax
mov eax, dword ptr [esp+1Ch]
push eax
push ecx
call dword ptr [edx+34h]
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+esi+50h]
xor ebp, ebp
cmp eax, ebp
mov dword ptr [edi+0D8h], ecx
mov dword ptr [edi+0E0h], ebp
mov dword ptr [edi+0C9Ch], ebp
mov byte ptr [edi+0DCh], 0
mov byte ptr [edi+0CA0h], 0
mov dword ptr [edi+0CA8h], ebp
mov dword ptr [edi+0CA4h], ebp
jbe L5C63DE
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5C62E0:
mov esi, dword ptr [esp+ebp*4+60h]
mov edx, dword ptr [esp+794h]
mov eax, dword ptr [edx+48h]
mov edx, dword ptr [edi]
mov ecx, dword ptr [eax]
push 0
push esi
push esi
push edx
mov edx, dword ptr [esp+24h]
push edx
lea ebx, [esp+ebp*4+114h]
push eax
mov byte ptr [esp+ebp+40h], 0
mov dword ptr [ebx], 0
call dword ptr [ecx+24h]
test eax, eax
jl L5C63D1
mov ecx, dword ptr [edi]
cmp ecx, 1
jnz L5C633A
test dword ptr [edi+10h], 80000h
mov byte ptr [esp+13h], cl
jz L5C633A
test ebp, ebp
mov byte ptr [esp+11h], cl
jnz L5C633A
mov byte ptr [esp+10h], cl
L5C633A:
mov eax, dword ptr [edi+20h]
test eax, 10000h
jz L5C638B
test eax, 100000h
jz L5C635B
mov dword ptr [esp+ebp*4+0B0h], 50h
mov byte ptr [esp+ebp+28h], 1
L5C635B:
mov al, byte ptr [esp+ebp+28h]
test al, al
jnz L5C63AB
mov byte ptr [esp+ebp+28h], 1
mov al, byte ptr [esp+ebp+28h]
test al, al
mov dword ptr [esp+ebp*4+0B0h], 40h
jnz L5C63AB
mov dword ptr [esp+ebp*4+0B0h], 80h
mov byte ptr [esp+ebp+28h], 1
L5C638B:
mov al, byte ptr [esp+ebp+28h]
test al, al
jnz L5C63AB
mov byte ptr [esp+ebp+28h], 1
mov al, byte ptr [esp+ebp+28h]
test al, al
mov dword ptr [esp+ebp*4+0B0h], 20h
jz L5C63D1
L5C63AB:
mov eax, dword ptr [esp+794h]
mov dl, byte ptr [eax+2A490h]
test dl, dl
jz L5C63D1
mov edx, dword ptr [esp+14h]
push ebx
push edx
mov ebx, ecx
call sub_5C66B0
test al, al
jnz L5C63D1
mov byte ptr [esp+ebp+28h], al
L5C63D1:
mov eax, dword ptr [esp+1Ch]
inc ebp
cmp ebp, eax
jb L5C62E0
L5C63DE:
mov eax, dword ptr [esp+24h]
test eax, eax
jbe L5C64BA
mov esi, dword ptr [esp+1Ch]
xor edx, edx
mov ebx, eax
L5C63F2:
xor ecx, ecx
test esi, esi
jbe L5C64B0
db 08Dh, 064h, 024h, 000h
L5C6400:
mov eax, dword ptr [esp+edx+15Ch]
cmp eax, dword ptr [esp+ecx*4+60h]
jnz L5C64A7
cmp byte ptr [esp+ecx+28h], 1
jnz L5C64A7
mov eax, dword ptr [edi+0E0h]
mov ebp, dword ptr [esp+edx+150h]
lea eax, [eax+eax*4]
mov dword ptr [edi+eax*4+0E4h], ebp
mov eax, dword ptr [edi+0E0h]
mov ebp, dword ptr [esp+edx+154h]
lea eax, [eax+eax*4]
mov dword ptr [edi+eax*4+0E8h], ebp
mov eax, dword ptr [edi+0E0h]
mov ebp, dword ptr [esp+edx+15Ch]
lea eax, [eax+eax*4]
mov dword ptr [edi+eax*4+0ECh], ebp
mov eax, dword ptr [edi+0E0h]
mov ebp, dword ptr [esp+ecx*4+0B0h]
add eax, 0Ch
lea eax, [eax+eax*4]
mov dword ptr [edi+eax*4], ebp
mov eax, dword ptr [edi+0E0h]
mov ebp, dword ptr [esp+ecx*4+100h]
lea eax, [eax+eax*4]
mov dword ptr [edi+eax*4+0F4h], ebp
mov ebp, dword ptr [edi+0E0h]
mov eax, dword ptr [edi]
inc ebp
cmp eax, 1
mov dword ptr [edi+0E0h], ebp
jnz L5C64A7
mov byte ptr [esp+12h], 1
L5C64A7:
inc ecx
cmp ecx, esi
jb L5C6400
L5C64B0:
add edx, 10h
dec ebx
jnz L5C63F2
L5C64BA:
mov ebp, dword ptr [edi+0E0h]
xor edx, edx
test ebp, ebp
jbe L5C6505
lea ecx, [edi+0ECh]
mov ebx, 1E0h
mov esi, 280h
L5C64D6:
cmp dword ptr [ecx-8], esi
jnz L5C64F7
cmp dword ptr [ecx-4], ebx
jnz L5C64F7
mov dword ptr [edi+0C9Ch], edx
mov eax, dword ptr [ecx]
cmp eax, 17h
jz L5C6505
cmp eax, 18h
jz L5C6505
cmp eax, 19h
jz L5C6505
L5C64F7:
mov eax, dword ptr [edi+0E0h]
inc edx
add ecx, 14h
cmp edx, eax
jb L5C64D6
L5C6505:
mov al, byte ptr [esp+28h]
test al, al
jz L5C6524
test dword ptr [edi+10h], 80000h
jz L5C6524
mov byte ptr [edi+0DCh], 1
mov byte ptr [edi+0CA0h], 1
L5C6524:
test ebp, ebp
jbe L5C6532
mov eax, dword ptr [esp+20h]
inc dword ptr [eax+43Ch]
L5C6532:
mov eax, dword ptr [esp+18h]
add eax, 4
cmp eax, 8
mov dword ptr [esp+18h], eax
jb L5C6260
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [ecx+43Ch]
test eax, eax
mov eax, dword ptr [esp+794h]
jbe L5C6561
inc dword ptr [eax+2A48Ch]
L5C6561:
mov esi, dword ptr [esp+14h]
mov eax, dword ptr [eax+48h]
mov edx, dword ptr [eax]
inc esi
push eax
mov dword ptr [esp+18h], esi
call dword ptr [edx+10h]
cmp esi, eax
jb L5C6100
pop ebp
L5C657C:
mov esi, dword ptr [esp+790h]
mov eax, dword ptr [esi+2A48Ch]
test eax, eax
jnz L5C659E
mov eax, dword ptr off_809574
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C659E:
xor edi, edi
test eax, eax
jbe L5C65E3
lea ecx, [esi+488h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5C65B0:
mov edx, dword ptr [ecx]
xor eax, eax
test edx, edx
jbe L5C65D2
lea edx, [ecx+0CA4h]
mov edi, edi
L5C65C0:
cmp byte ptr [edx], 0
jnz L5C65F4
mov ebx, dword ptr [ecx]
inc eax
add edx, 0CACh
cmp eax, ebx
jb L5C65C0
L5C65D2:
mov eax, dword ptr [esi+2A48Ch]
inc edi
add ecx, 43A0h
cmp edi, eax
jb L5C65B0
L5C65E3:
mov eax, dword ptr off_809578
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C65F4:
mov ecx, edi
imul ecx, 43A0h
mov dword ptr [ecx+esi+43E8h], eax
imul eax, 0CACh
add eax, ecx
mov dword ptr [esi+2A494h], edi
mov byte ptr [esi+2A498h], 1
cmp dword ptr [eax+esi+48Ch], 2
jnz L5C6697
mov al, byte ptr [esp+0Fh]
test al, al
jnz L5C663B
mov eax, dword ptr off_80957C
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C663B:
mov al, byte ptr [esp+0Eh]
test al, al
jnz L5C6654
mov eax, dword ptr off_809580
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C6654:
mov al, byte ptr [esp+0Dh]
test al, al
jnz L5C666D
mov eax, dword ptr off_809584
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C666D:
mov al, byte ptr [esp+0Ch]
test al, al
jnz L5C6686
mov eax, dword ptr off_809588
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C6686:
mov eax, dword ptr off_80958C
pop edi
pop esi
pop ebx
add esp, 780h
ret 4
L5C6697:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 780h
ret 4
fallback_5C60A0 ENDP

END
