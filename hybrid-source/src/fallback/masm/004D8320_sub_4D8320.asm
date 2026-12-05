; Fallback MASM transcription for 0x004D8320 (sub_4D8320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79E812:DWORD
EXTERN _sprintf:PROC
EXTERN a1495924D1S2:BYTE
EXTERN a1503837S1:BYTE
EXTERN a1516950S1Upgra:BYTE
EXTERN aRadius:BYTE
EXTERN aS1Nearby:BYTE
EXTERN aSBldDUpgradeS:BYTE
EXTERN aSPlayerDUpgrad:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_A6F0D0:DWORD
EXTERN dword_A6F0DC:DWORD
EXTERN dword_A6F0E0:DWORD
EXTERN dword_A6F0E4:DWORD
EXTERN dword_A6F0E8:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7C4374:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_41EAC0:PROC
EXTERN sub_422800:PROC
EXTERN sub_4288A0:PROC
EXTERN sub_4A2880:PROC
EXTERN sub_4A3BB0:PROC
EXTERN sub_4D7AB0:PROC
EXTERN sub_4D7D10:PROC
EXTERN sub_4D7F70:PROC
EXTERN sub_4D7FE0:PROC
EXTERN sub_4E2CC0:PROC
EXTERN sub_4E4370:PROC
EXTERN sub_4E6020:PROC
EXTERN sub_4E7040:PROC
EXTERN sub_4E8010:PROC
EXTERN sub_4E8240:PROC
EXTERN sub_50EE20:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_589BE0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_60C480:PROC
EXTERN sub_62BA60:PROC
EXTERN sub_697D40:PROC
EXTERN sub_6BA400:PROC

.code

PUBLIC fallback_4D8320
fallback_4D8320 PROC
push 0FFFFFFFFh
push offset SEH_79E812
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8ACh
push ebx
push ebp
mov ebp, dword ptr [esp+8C8h]
push esi
push edi
mov edi, dword ptr [esp+8CCh]
xor ebx, ebx
mov esi, ecx
mov dword ptr [esp+9Ch], ebx
call sub_50EE20
mov dword ptr [esp+3Ch], eax
mov byte ptr [eax+15h], 1
mov eax, dword ptr [esp+3Ch]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+3Ch]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+3Ch]
mov dword ptr [eax+8], eax
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+8C4h], 1
call sub_4E6020
mov dword ptr [esp+24h], eax
mov byte ptr [eax+11h], 1
mov eax, dword ptr [esp+24h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+24h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+24h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+8C4h], 2
call sub_50EE20
mov dword ptr [esp+18h], eax
mov byte ptr [eax+15h], 1
mov eax, dword ptr [esp+18h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+18h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+18h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+1Ch], ebx
mov byte ptr [esp+8C4h], 3
call sub_4A3BB0
mov dword ptr [esp+30h], eax
mov byte ptr [eax+29h], 1
mov eax, dword ptr [esp+30h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+30h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+30h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+8C4h], 4
cmp dword ptr [esi+18h], 10h
jb L4D841A
mov eax, dword ptr [esi+4]
jmp L4D841D
L4D841A:
lea eax, [esi+4]
L4D841D:
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
db 00Fh, 08Ch, 0EBh, 000h, 000h, 000h
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+110h]
test al, al
db 00Fh, 085h, 0D7h, 000h, 000h, 000h
push offset hwnd
mov ecx, edi
call sub_401DF0
mov byte ptr [esp+8C4h], 3
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+18h]
push eax
lea esi, [esp+38h]
mov dword ptr [esp+0A8h], 1
call sub_4A2880
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
mov byte ptr [esp+8C4h], 2
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], ebx
mov ecx, dword ptr [eax]
push eax
push ecx
lea edx, [esp+18h]
push edx
lea esi, [esp+20h]
call sub_4E4370
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
mov byte ptr [esp+8C4h], 1
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov ecx, dword ptr [eax]
push eax
push ecx
lea ecx, [esp+18h]
push ecx
lea esi, [esp+2Ch]
call sub_4E2CC0
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
mov byte ptr [esp+8C4h], bl
mov eax, dword ptr [esp+3Ch]
push eax
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov ecx, dword ptr [eax]
push ecx
lea eax, [esp+18h]
push eax
lea esi, [esp+44h]
call sub_4E4370
mov ecx, dword ptr [esp+3Ch]
push ecx
db 0E9h, 0A3h, 009h, 000h, 000h
L4D851C:
lea edx, [esp+2Ch]
push edx
lea eax, [esp+18h]
push eax
lea ecx, [esp+28h]
push ecx
lea edx, [esp+44h]
push edx
push esi
call sub_4D7FE0
add esp, 14h
push ebx
push offset hwnd
lea ecx, [esp+0A8h]
mov dword ptr [esp+0C0h], 0Fh
mov dword ptr [esp+0BCh], ebx
mov byte ptr [esp+0ACh], bl
call sub_401B20
mov byte ptr [esp+8C4h], 5
cmp dword ptr [esp+40h], ebx
db 00Fh, 084h, 02Dh, 002h, 000h, 000h
mov eax, dword ptr [ebp+78h]
mov ecx, dword ptr [eax+8]
mov eax, 1
shl eax, cl
lea edx, [esp+38h]
mov edi, offset dword_A6F0D0
lea esi, [esp+70h]
mov dword ptr [esp+4Ch], eax
mov eax, 1
mov dword ptr [esp+44h], 800000h
mov dword ptr [esp+48h], edx
call sub_41EAC0
mov byte ptr [esp+8C4h], 6
mov edi, dword ptr dword_A6F0E4
jmp L4D85C0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4D85C0:
mov ecx, dword ptr dword_A6F0E8
mov edx, dword ptr dword_A6F0E4
lea eax, [ecx+edx]
cmp edi, eax
jz L4D8647
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr dword_A6F0E0
cmp edx, eax
ja L4D85F1
sub eax, edx
L4D85F1:
mov edx, dword ptr dword_A6F0DC
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
cmp esi, ebx
jz L4D8641
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L4D8641
mov cx, word ptr [esi+390h]
db 066h, 081h, 0F9h, 0FFh, 0FFh
lea eax, [esi+390h]
jz L4D8641
movzx ecx, cx
cmp dword_895128[ecx*4], ebx
jz L4D8641
push eax
lea eax, [esp+7Ch]
call sub_422800
L4D8641:
inc edi
db 0E9h, 079h, 0FFh, 0FFh, 0FFh
L4D8647:
mov esi, dword ptr [esp+84h]
mov edi, edi
L4D8650:
mov edx, dword ptr [esp+88h]
mov eax, dword ptr [esp+84h]
add eax, edx
cmp esi, eax
jz L4D86A8
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [esp+80h]
cmp edx, eax
ja L4D8683
sub eax, edx
L4D8683:
mov edx, dword ptr [esp+7Ch]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov eax, dword_895128[ecx*4]
lea edx, [esp+44h]
push edx
call sub_4D7AB0
test al, al
jz L4D86A8
inc esi
jmp L4D8650
L4D86A8:
mov ecx, dword ptr [esp+3Ch]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 0B3h, 000h, 000h, 000h
mov edi, 10h
nop
L4D86C0:
mov ecx, dword ptr [eax+0Ch]
cmp ecx, ebx
mov edx, dword ptr [eax+10h]
db 00Fh, 084h, 088h, 000h, 000h, 000h
cmp edx, 1
lea eax, [ecx+66Ch]
jz L4D86DF
lea eax, [ecx+688h]
L4D86DF:
cmp dword ptr [eax+18h], edi
jb L4D86E9
mov eax, dword ptr [eax+4]
jmp L4D86EC
L4D86E9:
add eax, 4
L4D86EC:
cmp edx, 1
push eax
jz L4D8721
mov ecx, dword ptr dword_8E2934
push edx
push offset a1495924D1S2
lea eax, [esp+4C8h]
push eax
push ecx
call sub_60C480
add esp, 14h
mov esi, eax
lea edx, [eax+1]
L4D8714:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4D8714
sub eax, edx
mov ecx, esi
jmp L4D874A
L4D8721:
mov eax, dword ptr dword_8E2934
push offset a1503837S1
lea edx, [esp+4C4h]
push edx
push eax
call sub_60C480
add esp, 10h
mov ecx, eax
lea esi, [eax+1]
L4D8741:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4D8741
sub eax, esi
L4D874A:
lea edx, [esp+0A0h]
call sub_405520
L4D8756:
lea edx, [esp+10h]
call sub_697D40
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+3Ch]
db 00Fh, 085h, 053h, 0FFh, 0FFh, 0FFh
L4D876D:
mov byte ptr [esp+8C4h], 5
mov ecx, dword ptr [esp+74h]
mov dword ptr [esp+70h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+74h], offset off_7B8630
mov eax, dword ptr [esp+74h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+78h]
mov dword ptr [esp+eax+70h], ecx
call sub_5AFA40
L4D87A3:
cmp dword ptr [esp+28h], ebx
db 00Fh, 084h, 0EBh, 000h, 000h, 000h
mov edx, dword ptr [ebp+78h]
mov ecx, dword ptr [edx+8]
mov eax, 1
shl eax, cl
lea edx, [esp+20h]
mov dword ptr [esp+74h], edx
mov dword ptr [esp+70h], eax
mov eax, 1
shl eax, cl
mov dword ptr [esp+78h], eax
cmp dword ptr dword_8F3768, ebx
jz L4D881E
mov ecx, dword ptr [ebp+3Ch]
mov esi, dword ptr [ecx+220h]
mov edx, dword ptr [ebp+0]
lea eax, [esp+44h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, esi
imul eax, esi
mov dword ptr [esp+5Ch], ecx
lea ecx, [esp+70h]
mov dword ptr [esp+60h], edx
push ecx
lea edx, [esp+60h]
mov dword ptr [esp+6Ch], eax
mov eax, dword ptr dword_8F3768
push edx
push eax
mov dword ptr [esp+70h], esi
call sub_4E8010
L4D881E:
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
jz L4D8898
mov edi, 10h
L4D8831:
mov eax, dword ptr [eax+0Ch]
cmp dword ptr [eax+684h], edi
jb L4D8844
mov eax, dword ptr [eax+670h]
jmp L4D8849
L4D8844:
add eax, 670h
L4D8849:
mov edx, dword ptr dword_8E2934
push eax
push offset a1503837S1
lea ecx, [esp+0C4h]
push ecx
push edx
call sub_60C480
add esp, 10h
mov ecx, eax
lea esi, [eax+1]
jmp L4D8870
db 08Dh, 049h, 000h
L4D8870:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4D8870
sub eax, esi
lea edx, [esp+0A0h]
call sub_405520
lea edx, [esp+10h]
call sub_4E7040
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+24h]
jnz L4D8831
L4D8898:
cmp dword ptr [esp+1Ch], ebx
db 00Fh, 084h, 068h, 001h, 000h, 000h
mov eax, dword ptr [esp+8D0h]
mov ecx, dword ptr [eax+78h]
mov ecx, dword ptr [ecx+8]
mov edx, 1
shl edx, cl
mov dword ptr [esp+68h], eax
mov eax, dword ptr dword_8F3768
mov dword ptr [esp+5Ch], edx
lea edx, [esp+14h]
mov dword ptr [esp+60h], edx
mov edx, 1
shl edx, cl
cmp eax, ebx
mov dword ptr [esp+64h], edx
db 00Fh, 084h, 02Ch, 001h, 000h, 000h
mov eax, dword ptr [esp+18h]
mov ebp, dword ptr [eax]
xor esi, esi
cmp ebp, eax
mov dword ptr [esp+10h], ebp
jz L4D8938
mov edi, edi
L4D88F0:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+60h], esp
push 6
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aRadius
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, dword ptr [ebp+0Ch]
call sub_56D270
mov ecx, dword ptr [ebp+10h]
add ecx, eax
cmp esi, ecx
jnb L4D8925
mov esi, ecx
L4D8925:
lea edx, [esp+10h]
call sub_697D40
mov ebp, dword ptr [esp+10h]
cmp ebp, dword ptr [esp+18h]
jnz L4D88F0
L4D8938:
mov ecx, dword ptr [esp+8D0h]
mov eax, dword ptr [ecx+3Ch]
mov ebp, dword ptr [eax+21Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+44h]
push eax
add esi, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, esi
imul eax, esi
mov dword ptr [esp+70h], ecx
lea ecx, [esp+5Ch]
mov dword ptr [esp+74h], edx
mov edx, dword ptr dword_8F3768
push ecx
push edx
lea ebx, [esp+78h]
mov dword ptr [esp+80h], esi
mov dword ptr [esp+84h], eax
call sub_4E8240
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
jz L4D8A08
mov edi, 10h
db 08Dh, 064h, 024h, 000h
L4D89A0:
mov eax, dword ptr [eax+0Ch]
cmp dword ptr [eax+684h], edi
jb L4D89B3
mov eax, dword ptr [eax+670h]
jmp L4D89B8
L4D89B3:
add eax, 670h
L4D89B8:
mov ecx, dword ptr dword_8E2934
push eax
push offset aS1Nearby
lea eax, [esp+0C4h]
push eax
push ecx
call sub_60C480
add esp, 10h
mov ecx, eax
lea esi, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4D89E0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4D89E0
sub eax, esi
lea edx, [esp+0A0h]
call sub_405520
lea edx, [esp+10h]
call sub_697D40
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+18h]
jnz L4D89A0
L4D8A08:
xor ebx, ebx
L4D8A0A:
call sub_4A3BB0
mov dword ptr [esp+54h], eax
mov byte ptr [eax+29h], 1
mov eax, dword ptr [esp+54h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+54h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+54h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+8C4h], 7
cmp dword ptr [esp+34h], ebx
db 00Fh, 084h, 02Dh, 003h, 000h, 000h
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 01Bh, 003h, 000h, 000h
L4D8A53:
lea ebp, [eax+0Ch]
mov eax, dword ptr [ebp+18h]
mov edi, 10h
cmp eax, edi
lea esi, [ebp+4]
jb L4D8A69
mov edx, dword ptr [esi]
jmp L4D8A6B
L4D8A69:
mov edx, esi
L4D8A6B:
mov eax, dword ptr [esp+8D0h]
mov ecx, dword ptr [eax+78h]
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+28h], edi
mov ecx, dword ptr [ecx+8]
jb L4D8A87
mov eax, dword ptr [eax+14h]
jmp L4D8A8A
L4D8A87:
add eax, 14h
L4D8A8A:
push edx
inc ecx
push ecx
push eax
lea edx, [esp+4C8h]
push offset aSPlayerDUpgrad
push edx
call _sprintf
mov eax, dword ptr dword_8E2944
sub esp, 8
mov edi, esp
mov dword ptr [esp+60h], esp
push eax
lea ecx, [esp+4DCh]
call sub_62BA60
call sub_589BE0
add esp, 1Ch
cmp eax, 1
db 00Fh, 084h, 07Dh, 000h, 000h, 000h
mov eax, dword ptr [ebp+18h]
mov edx, 10h
cmp eax, edx
jb L4D8ADA
mov esi, dword ptr [esi]
L4D8ADA:
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+28h], edx
mov ecx, dword ptr [esp+8D0h]
mov cx, word ptr [ecx+8]
jb L4D8AF4
mov eax, dword ptr [eax+14h]
jmp L4D8AF7
L4D8AF4:
add eax, 14h
L4D8AF7:
push esi
movzx edx, cx
push edx
push eax
lea eax, [esp+0C8h]
push offset aSBldDUpgradeS
push eax
call _sprintf
mov ecx, dword ptr dword_8E2944
sub esp, 8
mov edi, esp
mov dword ptr [esp+60h], esp
push ecx
lea ecx, [esp+0DCh]
call sub_62BA60
call sub_589BE0
add esp, 1Ch
cmp eax, 1
jz L4D8B49
push ebp
lea edx, [esp+54h]
push edx
lea ebx, [esp+4Ch]
call sub_4288A0
xor ebx, ebx
L4D8B49:
lea edx, [esp+10h]
call sub_6BA400
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+30h]
db 00Fh, 085h, 0F3h, 0FEh, 0FFh, 0FFh
cmp dword ptr [esp+58h], ebx
db 00Fh, 084h, 004h, 002h, 000h, 000h
lea eax, [esp+50h]
mov dword ptr [esp+5Ch], offset off_7C4374
mov dword ptr [esp+60h], eax
call sub_517FD0
mov dword ptr [esp+68h], eax
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+8C4h], 8
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
lea eax, [esp+5Ch]
push eax
call dword ptr [edx+20h]
mov eax, dword ptr [esp+68h]
mov ebp, dword ptr [eax]
cmp ebp, eax
db 00Fh, 084h, 080h, 001h, 000h, 000h
db 08Dh, 049h, 000h
L4D8BB0:
mov esi, dword ptr [ebp+8]
push 0FFFFFFFFh
push ebx
lea ecx, [esi+1Ch]
push ecx
lea ecx, [esp+7Ch]
mov dword ptr [esp+94h], 0Fh
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
call sub_4019A0
lea edi, [esp+70h]
mov byte ptr [esp+8C4h], 9
call sub_4D7D10
mov eax, dword ptr [esp+8D0h]
mov eax, dword ptr [eax+3Ch]
mov ecx, dword ptr [eax+17Ch]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov edx, dword ptr [esi+334h]
jz L4D8C23
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4D8C10:
cmp dword ptr [eax+8], edx
jz L4D8C1B
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L4D8C10
L4D8C1B:
cmp eax, ecx
db 00Fh, 085h, 078h, 000h, 000h, 000h
L4D8C23:
mov edi, esi
call sub_4D7F70
cmp eax, ebx
db 00Fh, 084h, 069h, 000h, 000h, 000h
mov ecx, dword ptr [eax+684h]
mov edi, 10h
cmp ecx, edi
jb L4D8C49
mov eax, dword ptr [eax+670h]
jmp L4D8C4E
L4D8C49:
add eax, 670h
L4D8C4E:
cmp dword ptr [esp+88h], edi
mov ecx, dword ptr [esp+74h]
jnb L4D8C5F
lea ecx, [esp+74h]
L4D8C5F:
mov edx, dword ptr dword_8E2934
push eax
push ecx
push offset a1516950S1Upgra
lea ecx, [esp+0C8h]
push ecx
push edx
call sub_60C480
add esp, 14h
mov esi, eax
lea edx, [eax+1]
L4D8C82:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4D8C82
sub eax, edx
mov ecx, esi
lea edx, [esp+0A0h]
call sub_405520
jmp L4D8CEA
L4D8C9B:
cmp dword ptr [esp+88h], 10h
mov eax, dword ptr [esp+74h]
jnb L4D8CAD
lea eax, [esp+74h]
L4D8CAD:
mov ecx, dword ptr dword_8E2934
push eax
push offset a1503837S1
lea eax, [esp+0C4h]
push eax
push ecx
call sub_60C480
add esp, 10h
mov ecx, eax
lea esi, [eax+1]
nop
L4D8CD0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4D8CD0
sub eax, esi
lea edx, [esp+0A0h]
call sub_405520
mov edi, 10h
L4D8CEA:
mov byte ptr [esp+8C4h], 8
cmp dword ptr [esp+88h], edi
jb L4D8D08
mov edx, dword ptr [esp+74h]
push edx
call j__free
add esp, 4
L4D8D08:
mov ebp, dword ptr [ebp+0]
mov eax, dword ptr [esp+68h]
cmp ebp, eax
mov dword ptr [esp+88h], 0Fh
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
db 00Fh, 085h, 083h, 0FEh, 0FFh, 0FFh
L4D8D2D:
mov byte ptr [esp+8C4h], 7
mov ecx, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+68h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+68h]
cmp ecx, eax
mov dword ptr [esp+6Ch], ebx
jz L4D8D65
db 08Dh, 064h, 024h, 000h
L4D8D50:
mov esi, dword ptr [ecx]
push ecx
call j__free
mov eax, dword ptr [esp+6Ch]
add esp, 4
cmp esi, eax
mov ecx, esi
jnz L4D8D50
L4D8D65:
push eax
call j__free
add esp, 4
L4D8D6E:
mov edi, dword ptr [esp+8CCh]
push 0FFFFFFFFh
push ebx
lea eax, [esp+0A8h]
mov ebp, 0Fh
mov dword ptr [edi+18h], ebp
mov dword ptr [edi+14h], ebx
push eax
mov ecx, edi
mov byte ptr [edi+4], bl
call sub_4019A0
mov byte ptr [esp+8C4h], 5
mov eax, dword ptr [esp+54h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea ecx, [esp+4Ch]
push ecx
lea esi, [esp+5Ch]
mov dword ptr [esp+0A8h], 1
call sub_4A2880
mov edx, dword ptr [esp+54h]
push edx
call j__free
mov eax, dword ptr [esp+0BCh]
add esp, 4
cmp eax, 10h
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+58h], ebx
jb L4D8DEF
mov eax, dword ptr [esp+0A4h]
push eax
call j__free
add esp, 4
L4D8DEF:
mov byte ptr [esp+8C4h], 3
mov eax, dword ptr [esp+30h]
mov dword ptr [esp+0B8h], ebp
mov dword ptr [esp+0B4h], ebx
mov byte ptr [esp+0A4h], bl
mov ecx, dword ptr [eax]
push eax
push ecx
lea ecx, [esp+4Ch]
push ecx
lea esi, [esp+38h]
call sub_4A2880
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
mov byte ptr [esp+8C4h], 2
mov eax, dword ptr [esp+18h]
push eax
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebx
mov ecx, dword ptr [eax]
push ecx
lea eax, [esp+4Ch]
push eax
lea esi, [esp+20h]
call sub_4E4370
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
mov byte ptr [esp+8C4h], 1
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov ecx, dword ptr [eax]
push eax
push ecx
lea edx, [esp+4Ch]
push edx
lea esi, [esp+2Ch]
call sub_4E2CC0
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
mov byte ptr [esp+8C4h], bl
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov ecx, dword ptr [eax]
push eax
push ecx
lea ecx, [esp+4Ch]
push ecx
lea esi, [esp+44h]
call sub_4E4370
mov edx, dword ptr [esp+3Ch]
push edx
L4D8EBF:
call j__free
mov ecx, dword ptr [esp+8C0h]
add esp, 4
mov eax, edi
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 8B8h
ret
fallback_4D8320 ENDP

END
