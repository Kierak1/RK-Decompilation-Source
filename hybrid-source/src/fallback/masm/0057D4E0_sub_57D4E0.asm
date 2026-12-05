; Fallback MASM transcription for 0x0057D4E0 (sub_57D4E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aOnexitarea:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_80999C:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903AD4:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_903AF0:DWORD
EXTERN dword_903B7C:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN loc_7A5B20:DWORD
EXTERN off_809434:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_44ADC0:PROC
EXTERN sub_4FFE20:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_520490:PROC
EXTERN sub_520700:PROC
EXTERN sub_5208B0:PROC
EXTERN sub_524C10:PROC
EXTERN sub_527B50:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN sub_569750:PROC
EXTERN sub_57E320:PROC
EXTERN sub_57E9A0:PROC
EXTERN sub_58CAC0:PROC
EXTERN sub_597390:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5CFB60:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_60B5C0:PROC
EXTERN sub_620480:PROC
EXTERN sub_621360:PROC
EXTERN sub_62E170:PROC
EXTERN sub_6962A0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_814198:DWORD

.code

PUBLIC fallback_57D4E0
fallback_57D4E0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A5B20
push eax
mov dword ptr fs:[0], esp
sub esp, 50h
push ebx
push ebp
mov ebp, ecx
push esi
push edi
mov eax, ebp
call sub_4FFE20
mov al, byte ptr byte_9141D0
test al, al
jnz L57D51E
mov eax, dword ptr [ebp+78h]
mov ecx, dword ptr [eax+160h]
mov eax, ebp
call sub_44ADC0
L57D51E:
mov eax, dword ptr [ebp+3Ch]
push offset unk_814198
push eax
mov edx, offset aOnexitarea
call sub_569750
mov ebx, eax
test ebx, ebx
jz L57D5A3
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L57D555
push 0
mov ecx, 1
call sub_41BB70
mov esi, eax
jmp L57D557
L57D555:
xor esi, esi
L57D557:
lea eax, [ebp+0ACh]
test eax, eax
jz L57D566
add eax, 8
jmp L57D568
L57D566:
xor eax, eax
L57D568:
test esi, esi
jz L57D571
lea edi, [esi+8]
jmp L57D573
L57D571:
xor edi, edi
L57D573:
call sub_42EA00
mov cx, word ptr [ebp+8]
xor eax, eax
push esi
push eax
mov eax, dword ptr dword_903AD8
mov word ptr [esp+20h], cx
mov edx, dword ptr [esp+20h]
push edx
push ebx
call sub_621360
add esp, 10h
lea esi, [ebp+0B4h]
call sub_5AFA40
L57D5A3:
xor edx, edx
mov ecx, ebp
call sub_620480
test al, al
jz L57D5C9
cmp dword ptr dword_903AD4, ebp
jnz L57D5C1
mov eax, dword ptr dword_80999C
test eax, eax
jz L57D5C9
L57D5C1:
push 0
push ebp
call sub_57E320
L57D5C9:
push 0
push offset hwnd
lea ecx, [ebp+27Ch]
call sub_401B20
mov ecx, dword ptr [ebp+0Ch]
xor eax, eax
test ecx, ecx
jbe L57D60A
mov edx, dword ptr [ebp+10h]
mov ecx, edx
mov esi, 79h
mov edi, edi
L57D5F0:
mov edi, dword ptr [ecx]
cmp dword ptr [edi+10h], esi
jz L57D604
mov edi, dword ptr [ebp+0Ch]
inc eax
add ecx, 4
cmp eax, edi
jb L57D5F0
jmp L57D60A
L57D604:
cmp dword ptr [edx+eax*4], 0
jnz L57D621
L57D60A:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0E4h]
mov ecx, dword ptr [esp+70h]
push ecx
mov ebx, ebp
call sub_57E9A0
L57D621:
mov byte ptr [ebp+0A4h], 1
mov byte ptr [ebp+0A5h], 0
mov dword ptr [esp+4Ch], 0FFFFh
call sub_517FD0
mov dword ptr [esp+54h], eax
xor eax, eax
mov dword ptr [esp+58h], eax
mov dword ptr [esp+5Ch], ebp
mov dword ptr [esp+68h], eax
mov edx, dword ptr [ebp+0]
lea eax, [esp+18h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
lea eax, [esp+4Ch]
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr dword_8F3768
push eax
push ecx
lea ebx, [esp+28h]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], 64h
mov dword ptr [esp+34h], 2710h
call sub_597390
mov ebx, dword ptr [esp+54h]
mov edi, dword ptr [ebx]
cmp edi, ebx
jz L57D6C0
jmp L57D6A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L57D6A0:
mov esi, dword ptr [edi+8]
mov edx, dword ptr [esi+18h]
mov word ptr [esi+340h], 0FFFFh
mov eax, dword ptr [edx+4]
push eax
push 4Ah
call sub_60B5C0
mov edi, dword ptr [edi]
cmp edi, ebx
jnz L57D6A0
L57D6C0:
mov eax, dword ptr [ebp+50h]
mov dword ptr [esp+70h], eax
mov eax, ebp
call sub_520700
mov ax, word ptr [ebp+278h]
db 066h, 03Dh, 090h, 001h
jz L57D9C8
test ax, ax
jnz L57D711
mov ecx, dword ptr [ebp+44h]
mov eax, 0FFFFFFFFh
sub ecx, 20h
mov dword ptr [ebp+58h], eax
mov dword ptr [esp+10h], ecx
jz L57D711
mov esi, ebp
mov dword ptr [ebp+50h], eax
mov dword ptr [ebp+44h], 20h
call sub_5208B0
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+60h]
L57D711:
mov ax, word ptr [ebp+278h]
test ax, ax
jz L57D722
movzx edi, ax
jmp L57D73E
L57D722:
mov ecx, dword ptr [ebp+3Ch]
test ecx, ecx
jz L57D730
call sub_5694A0
jmp L57D732
L57D730:
xor eax, eax
L57D732:
mov esi, 8
call sub_58CAC0
mov edi, eax
L57D73E:
test edi, edi
jl L57D9DE
mov ecx, dword ptr [ebp+3Ch]
test ecx, ecx
jz L57D754
call sub_5694A0
jmp L57D756
L57D754:
xor eax, eax
L57D756:
mov ecx, dword ptr [eax+edi*4+0E14h]
test ecx, ecx
jz L57D9DE
mov eax, dword ptr [ebp+3Ch]
mov cl, byte ptr [eax+634h]
test cl, cl
jnz L57D798
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+ebp+4]
test ecx, ecx
jz L57D824
mov edx, dword ptr off_809434
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L57D824
L57D798:
mov ebx, dword ptr [esp+70h]
test ebx, ebx
jl L57D7A7
cmp ebx, 4
jl L57D7B1
jmp L57D7AC
L57D7A7:
cmp ebx, 4
jl L57D824
L57D7AC:
cmp ebx, 8
jge L57D824
L57D7B1:
mov eax, dword ptr [ebp+4Ch]
mov ecx, dword ptr [ebp+48h]
neg eax
neg ecx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov esi, eax
test esi, esi
ja L57D7D5
mov esi, 1
L57D7D5:
mov ecx, dword ptr [ebp+3Ch]
test ecx, ecx
jz L57D7E3
call sub_5694A0
jmp L57D7E5
L57D7E3:
xor eax, eax
L57D7E5:
mov eax, dword ptr [eax+ebx*4+0E14h]
mov edx, dword ptr [eax+428h]
mov eax, dword ptr [ebp+4Ch]
mov ecx, dword ptr [ebp+48h]
imul eax, edx
imul ecx, edx
cdq
idiv esi
push 0
mov ebx, eax
mov eax, ecx
cdq
idiv esi
mov ecx, dword ptr [ebp+28h]
mov edx, dword ptr [ebp+24h]
add ecx, ebx
add edx, eax
mov eax, dword ptr dword_81524C
push eax
mov eax, dword ptr dword_815248
push eax
push ecx
push edx
jmp L57D835
L57D824:
mov eax, dword ptr dword_81524C
mov ecx, dword ptr dword_815248
push 0
push eax
push ecx
push eax
push ecx
L57D835:
mov ebx, ebp
xor ecx, ecx
or eax, 0FFFFFFFFh
push edi
call sub_520490
imul edi, 1Ch
mov ecx, dword ptr [ebp+3Ch]
push 0FFFFFFFFh
lea eax, [edi+ecx+23Ch]
push 0
push eax
lea ecx, [esp+3Ch]
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], 0
mov byte ptr [esp+40h], 0
call sub_4019A0
mov byte ptr [esp+68h], 1
mov eax, dword ptr [esp+44h]
test eax, eax
jz L57D994
mov esi, dword ptr dword_8F3768
mov edx, dword ptr [ebp+0]
lea eax, [esp+18h]
push eax
mov ecx, ebp
add esi, 0F0h
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr [esi]
jl L57D994
cmp ecx, dword ptr [esi+8]
jg L57D994
mov eax, dword ptr [eax+4]
cmp eax, dword ptr [esi+4]
jl L57D994
cmp eax, dword ptr [esi+0Ch]
jg L57D994
mov ecx, dword ptr dword_903A84
add ecx, 4C4h
mov edx, ecx
mov ebx, dword ptr [edx]
mov eax, dword ptr [edx+4]
mov ecx, dword ptr [edx+8]
mov edx, dword ptr [edx+0Ch]
add ecx, 400h
mov dword ptr [esp+28h], ecx
sub eax, 400h
lea ecx, [esp+10h]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebp+0]
add edx, 400h
push ecx
mov ecx, ebp
sub ebx, 400h
mov dword ptr [esp+30h], edx
call dword ptr [eax+40h]
mov edx, dword ptr dword_8F3768
mov edi, dword ptr [eax]
mov esi, dword ptr [eax+4]
mov ecx, dword ptr [edx+110h]
push edi
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
cmp edi, ebx
jl L57D994
cmp edi, dword ptr [esp+28h]
jg L57D994
cmp esi, dword ptr [esp+24h]
jl L57D994
cmp esi, dword ptr [esp+2Ch]
jg L57D994
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov eax, dword ptr [ebp+0]
push edx
mov ecx, ebp
call dword ptr [eax+78h]
test al, al
jz L57D994
cmp dword ptr [esp+48h], 10h
mov eax, dword ptr [esp+34h]
jnb L57D975
lea eax, [esp+34h]
L57D975:
mov ecx, dword ptr [ebp+28h]
mov edx, dword ptr [ebp+24h]
push 64h
push 0
push ecx
mov ecx, dword ptr dword_903AF0
push edx
push 4
push 0FA0h
push ecx
call sub_62E170
L57D994:
mov byte ptr [esp+68h], 0
cmp dword ptr [esp+48h], 10h
jb L57D9AD
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L57D9AD:
mov ebx, dword ptr [esp+54h]
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
jmp L57D9EF
L57D9C8:
mov edx, dword ptr [ebp+0]
xor al, al
mov ecx, ebp
mov byte ptr [ebp+238h], al
mov byte ptr [ebp+239h], al
call dword ptr [edx+64h]
L57D9DE:
mov eax, dword ptr [ebp+18h]
mov ecx, dword ptr [eax+4]
inc ecx
push ecx
mov esi, ebp
push 1Bh
call sub_60B5C0
L57D9EF:
mov esi, dword ptr dword_903B7C
test esi, esi
jz L57DA03
lea edx, [ebp+24h]
push edx
push ebp
call sub_6962A0
L57DA03:
mov eax, dword ptr [ebp+3Ch]
cmp byte ptr [eax+631h], 1
jnz L57DAD6
mov edx, dword ptr [ebp+0]
lea eax, [esp+10h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov edx, dword ptr [ebp+0]
push 1
push 1
push offset dword_815248
mov ecx, ebp
call dword ptr [edx+3Ch]
mov esi, dword ptr [ebp+3Ch]
test esi, esi
jz L57DAC5
mov al, byte ptr [esi+194h]
test al, al
jnz L57DA73
mov eax, esi
call sub_5696A0
mov eax, dword ptr [esi+198h]
test eax, eax
jnz L57DA6C
mov ecx, dword ptr [esi+90h]
test ecx, ecx
jz L57DA6C
call sub_5694A0
mov dword ptr [esi+198h], eax
L57DA6C:
mov byte ptr [esi+194h], 1
L57DA73:
mov eax, dword ptr [esi+198h]
test eax, eax
jz L57DAC5
mov ecx, dword ptr [eax+60h]
test ecx, ecx
jz L57DAC5
lea edi, [esp+30h]
call sub_5CFB60
mov edx, dword ptr [eax]
mov ecx, dword ptr [esp+10h]
mov esi, dword ptr [eax+4]
add edx, ecx
mov dword ptr [esp+20h], edx
mov edx, dword ptr [esp+14h]
add esi, edx
mov dword ptr [esp+24h], esi
mov esi, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
add esi, ecx
lea ecx, [esp+20h]
add eax, edx
push ecx
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+30h], eax
call sub_527B50
add esp, 4
L57DAC5:
mov edx, dword ptr [ebp+0]
push 1
push 1
lea eax, [esp+18h]
push eax
mov ecx, ebp
call dword ptr [edx+3Ch]
L57DAD6:
mov eax, dword ptr [ebx]
cmp eax, ebx
mov dword ptr [ebx], ebx
mov dword ptr [ebx+4], ebx
jz L57DAF2
L57DAE1:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebx
mov eax, esi
jnz L57DAE1
L57DAF2:
push ebx
call j__free
mov ecx, dword ptr [esp+64h]
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret 4
fallback_57D4E0 ENDP

END
