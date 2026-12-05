; Fallback MASM transcription for 0x005D9140 (sub_5D9140).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795290:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN off_80A874:DWORD
EXTERN sub_5C82B0:PROC
EXTERN sub_5D5DB0:PROC
EXTERN sub_5D7540:PROC
EXTERN sub_69C940:PROC
EXTERN sub_69CD80:PROC
EXTERN sub_69CE30:PROC
EXTERN sub_6AAB80:PROC
EXTERN sub_6AB5A0:PROC
EXTERN sub_6AB6D0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6B8180:PROC
EXTERN sub_6B81E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5D9140
fallback_5D9140 PROC
push 0FFFFFFFFh
push offset SEH_795290
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 78h
push ebx
push ebp
mov ebp, dword ptr [esp+94h]
push esi
mov esi, dword ptr [esp+9Ch]
push edi
mov edi, dword ptr [esp+0A4h]
push 24h
call sub_76B750
xor ebx, ebx
add esp, 4
cmp eax, ebx
jz L5D91A7
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov word ptr [eax+10h], bx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
mov word ptr [eax+1Ch], bx
mov dword ptr [eax+20h], ebx
mov dword ptr [esp+18h], eax
jmp L5D91AB
L5D91A7:
mov dword ptr [esp+18h], ebx
L5D91AB:
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+50h], eax
push 24h
mov dword ptr [esp+94h], ebx
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5D91EC
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov word ptr [eax+10h], bx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
mov word ptr [eax+1Ch], bx
mov dword ptr [eax+20h], ebx
mov ecx, eax
jmp L5D91EE
L5D91EC:
xor ecx, ecx
L5D91EE:
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+54h], ecx
mov edx, dword ptr [esp+98h]
mov byte ptr [esp+90h], 1
mov eax, 5
mov dword ptr [edx+4], 7
cmp word ptr [ebp+1Ch], ax
jnz L5D9AE0
cmp word ptr [esi+1Ch], ax
jnz L5D9AE0
cmp word ptr [edi+1Ch], ax
jnz L5D9AE0
mov edx, dword ptr [esi+0Ch]
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [esp+44h], edx
mov edx, dword ptr [esi+8]
mov esi, dword ptr [edi+0Ch]
mov edi, dword ptr [edi+8]
mov dword ptr [esp+38h], eax
mov eax, dword ptr [ebp+8]
cmp eax, edx
mov dword ptr [esp+48h], esi
mov dword ptr [esp+40h], edi
jnz L5D9AB2
mov ecx, dword ptr [esp+44h]
cmp dword ptr [esp+38h], ecx
jnz L5D9AAE
cmp edx, edi
jnz L5D9AAE
cmp ecx, esi
jnz L5D9AAE
cmp eax, edi
jnz L5D9AAE
cmp dword ptr [esp+38h], esi
jnz L5D9AAE
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx]
push 0
push 1
push 0
push 5
push esi
push edi
call dword ptr [eax+0Ch]
mov ebx, dword ptr [esp+14h]
mov edx, dword ptr [ebx]
push 0
push 1
push 0
push 3
push esi
push edi
mov ecx, ebx
call dword ptr [edx+0Ch]
mov ecx, dword ptr [ebx+4]
call sub_6B4800
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [eax+4]
call sub_6B4800
mov ecx, dword ptr [ebp+4]
call sub_6B4800
mov ecx, dword ptr [esp+0A0h]
mov ecx, dword ptr [ecx+4]
call sub_6B4800
mov edx, dword ptr [esp+0A4h]
mov ecx, dword ptr [edx+4]
call sub_6B4800
xor ebx, ebx
test esi, esi
mov dword ptr [esp+20h], ebx
jle L5D9528
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5D9300:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
push ebx
push 0
call dword ptr [eax+10h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx]
push ebx
push 0
mov dword ptr [esp+2Ch], eax
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+9Ch]
push ebx
mov ebp, eax
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+10h]
mov ecx, dword ptr [esp+0A0h]
mov edx, dword ptr [ecx]
push ebx
mov esi, eax
push 0
mov dword ptr [esp+38h], esi
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+0A4h]
mov edi, eax
mov eax, dword ptr [ecx]
push ebx
push 0
mov dword ptr [esp+3Ch], edi
call dword ptr [eax+10h]
mov ecx, dword ptr [esp+40h]
test ecx, ecx
mov dword ptr [esp+38h], eax
jle L5D9510
mov dword ptr [esp+44h], ecx
jmp L5D9370
db 08Dh, 049h, 000h
L5D9370:
mov dl, byte ptr [esi]
mov cl, byte ptr [esi+1]
mov byte ptr [esp+1Ch], dl
mov dl, byte ptr [esi+2]
mov byte ptr [esp+1Eh], dl
mov dl, byte ptr [edi]
mov byte ptr [esp+28h], dl
mov dl, byte ptr [edi+1]
mov byte ptr [esp+29h], dl
mov dl, byte ptr [edi+2]
mov byte ptr [esp+2Ah], dl
mov dl, byte ptr [edi+3]
mov byte ptr [esp+13h], dl
mov dl, byte ptr [eax]
mov byte ptr [esp+2Ch], dl
mov dl, byte ptr [eax+1]
mov byte ptr [esp+2Dh], dl
mov dl, byte ptr [eax+2]
mov byte ptr [esp+1Dh], cl
mov cl, byte ptr [esi+3]
cmp cl, 28h
mov byte ptr [esp+2Eh], dl
mov dl, byte ptr [eax+3]
mov byte ptr [esp+12h], cl
ja L5D93F6
cmp dl, 28h
ja L5D93F6
cmp byte ptr [esp+13h], 28h
ja L5D93F6
mov edx, dword ptr [esp+24h]
mov byte ptr [edx], 40h
mov byte ptr [edx+1], 0
mov dl, byte ptr [esp+1Ch]
mov byte ptr [ebp+0], dl
mov dl, byte ptr [esp+1Dh]
mov byte ptr [ebp+1], dl
mov dl, byte ptr [esp+1Eh]
mov byte ptr [ebp+2], dl
mov byte ptr [ebp+3], cl
jmp L5D94E4
L5D93F6:
lea ebx, [esp+2Ch]
lea esi, [esp+28h]
lea edi, [esp+1Ch]
call sub_5D7540
test al, al
jz L5D9434
mov eax, dword ptr [esp+24h]
mov cl, byte ptr [esp+1Dh]
mov dl, byte ptr [esp+1Eh]
mov byte ptr [eax], 40h
mov byte ptr [eax+1], 0
mov al, byte ptr [esp+1Ch]
mov byte ptr [ebp+0], al
mov al, byte ptr [esp+12h]
mov byte ptr [ebp+1], cl
mov byte ptr [ebp+2], dl
jmp L5D94D1
L5D9434:
lea ecx, [esp+68h]
push ecx
lea edi, [esp+20h]
call sub_6AAB80
lea edx, [esp+5Ch]
push edx
lea edi, [esp+30h]
call sub_6AAB80
lea eax, [esp+68h]
push eax
lea edi, [esp+38h]
call sub_6AAB80
movzx edx, word ptr [esp+70h]
movzx ecx, word ptr [esp+68h]
movzx eax, word ptr [esp+78h]
add ecx, edx
add ecx, eax
mov eax, 55555556h
imul ecx
movzx eax, word ptr [esp+76h]
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
movzx edx, word ptr [esp+6Eh]
mov word ptr [esp+80h], cx
movzx ecx, word ptr [esp+66h]
add ecx, edx
add ecx, eax
mov eax, 55555556h
imul ecx
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov word ptr [esp+7Eh], cx
add esp, 0Ch
lea ecx, [esp+70h]
call sub_5D5DB0
mov ecx, dword ptr [esp+24h]
mov dl, byte ptr [esp+12h]
mov byte ptr [ecx], al
xor al, al
mov byte ptr [ecx+1], dl
mov byte ptr [ebp+0], al
mov byte ptr [ebp+1], al
mov byte ptr [ebp+2], al
L5D94D1:
mov edi, dword ptr [esp+34h]
mov esi, dword ptr [esp+30h]
mov ebx, dword ptr [esp+20h]
mov byte ptr [ebp+3], al
mov eax, dword ptr [esp+38h]
L5D94E4:
add dword ptr [esp+24h], 2
mov ecx, dword ptr [esp+44h]
add esi, 4
add edi, 4
add eax, 4
add ebp, 4
dec ecx
mov dword ptr [esp+30h], esi
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], eax
mov dword ptr [esp+44h], ecx
jnz L5D9370
L5D9510:
mov eax, dword ptr [esp+48h]
inc ebx
cmp ebx, eax
mov dword ptr [esp+20h], ebx
jl L5D9300
mov ebp, dword ptr [esp+9Ch]
L5D9528:
mov ecx, dword ptr [ebp+4]
mov ebx, dword ptr [esp+18h]
call sub_6B49E0
mov eax, dword ptr [esp+0A0h]
mov ecx, dword ptr [eax+4]
call sub_6B49E0
mov ecx, dword ptr [esp+0A4h]
mov ecx, dword ptr [ecx+4]
call sub_6B49E0
lea edx, [esp+48h]
push edx
lea eax, [esp+48h]
push eax
xor eax, eax
mov ecx, ebx
call sub_69C940
mov esi, eax
add esp, 8
test esi, esi
jz L5D95C7
mov edi, dword ptr [esp+44h]
test edi, edi
jz L5D959B
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5D9593
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D9593:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L5D959B:
mov ecx, dword ptr [esp+14h]
mov byte ptr [esp+90h], 0
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov dword ptr [esp+90h], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
jmp L5D9B15
L5D95C7:
mov ebp, dword ptr [esp+48h]
mov esi, dword ptr [esp+44h]
push 0C0h
push ebp
push esi
lea eax, [esp+54h]
push eax
lea ecx, [esp+54h]
push ecx
call sub_69CE30
mov edi, eax
add esp, 14h
test edi, edi
jz L5D9607
test esi, esi
jz L5D95FF
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5D95FF:
mov esi, dword ptr [esp+44h]
test esi, esi
jmp L5D9643
L5D9607:
test esi, esi
jz L5D9618
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5D9618:
cmp ebp, 0C0h
mov edi, ebp
jb L5D9627
mov edi, 0C0h
L5D9627:
mov esi, dword ptr [esp+44h]
lea eax, [esp+1Ch]
push esi
push eax
call sub_69CD80
mov edi, eax
xor ebp, ebp
add esp, 8
cmp edi, ebp
jz L5D9680
cmp esi, ebp
L5D9643:
jz L5D9652
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5D9652:
mov ecx, dword ptr [esp+14h]
mov byte ptr [esp+90h], 0
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov dword ptr [esp+90h], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
mov eax, edi
jmp L5D9B17
L5D9680:
cmp esi, ebp
jz L5D9691
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5D9691:
mov ebx, dword ptr [esp+98h]
mov ecx, dword ptr [ebx+2Ch]
cmp ecx, ebp
jz L5D96A9
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov dword ptr [ebx+2Ch], ebp
L5D96A9:
push 1Ch
call sub_76B750
add esp, 4
cmp eax, ebp
jz L5D96BE
call sub_6AB5A0
jmp L5D96C0
L5D96BE:
xor eax, eax
L5D96C0:
push 100h
mov esi, eax
mov dword ptr [ebx+2Ch], eax
call sub_6AB6D0
mov ecx, dword ptr [esp+1Ch]
mov ecx, dword ptr [ecx+4]
call sub_6B4800
mov edx, dword ptr [ebx+2Ch]
mov ecx, dword ptr [edx+4]
mov edi, eax
call sub_6B4800
push 400h
mov esi, eax
push 99h
push esi
call sub_6B8180
mov eax, dword ptr [esp+28h]
mov eax, dword ptr [eax+8]
add esp, 0Ch
cmp eax, 0C0h
jle L5D9710
mov eax, 0C0h
L5D9710:
shl eax, 2
push eax
push edi
add esi, 100h
push esi
call sub_6B81E0
mov esi, dword ptr [esp+28h]
mov ecx, dword ptr [esi+4]
add esp, 0Ch
call sub_6B49E0
mov ecx, dword ptr [ebx+2Ch]
mov ecx, dword ptr [ecx+4]
call sub_6B49E0
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov eax, dword ptr [esp+14h]
cmp dword ptr [eax+0Ch], ebp
mov dword ptr [esp+20h], ebp
jle L5D97E9
mov ebp, eax
L5D9755:
mov esi, dword ptr [esp+20h]
mov edx, dword ptr [ebp+0]
push esi
push 0
mov ecx, ebp
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+18h]
push esi
mov edi, eax
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+10h]
mov esi, eax
mov eax, dword ptr [ebp+8]
xor ebx, ebx
test eax, eax
jle L5D97D1
db 08Dh, 049h, 000h
L5D9780:
cmp byte ptr [edi], 40h
jb L5D97C3
mov cl, byte ptr [esi]
mov byte ptr [esp+3Ch], cl
mov dl, byte ptr [esi+1]
mov byte ptr [esp+3Dh], dl
mov al, byte ptr [esi+2]
mov byte ptr [esp+3Eh], al
mov cl, byte ptr [esi+3]
lea eax, [esp+4Ch]
push eax
mov byte ptr [esp+17h], cl
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [ecx]
lea eax, [esp+40h]
push eax
call dword ptr [edx+18h]
mov cl, byte ptr [esp+4Ch]
mov dl, byte ptr [esp+13h]
add cl, 40h
mov byte ptr [edi], cl
mov byte ptr [edi+1], dl
L5D97C3:
mov eax, dword ptr [ebp+8]
inc ebx
add edi, 2
add esi, 4
cmp ebx, eax
jl L5D9780
L5D97D1:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [ebp+0Ch]
inc eax
cmp eax, ecx
mov dword ptr [esp+20h], eax
jl L5D9755
mov esi, dword ptr [esp+1Ch]
L5D97E9:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [eax+4]
call sub_6B49E0
mov edi, dword ptr [esp+98h]
mov ebp, dword ptr [esp+0A8h]
mov ebx, dword ptr [esp+0ACh]
mov dword ptr [edi+14h], ebp
mov dword ptr [edi+18h], ebx
call sub_6B4E90
mov ecx, dword ptr [eax]
mov edx, ebp
imul edx, ebx
lea edx, [edx+edx*4]
mov dword ptr [esp+48h], ecx
shl edx, 2
mov ecx, eax
mov eax, dword ptr [esp+48h]
push edx
call dword ptr [eax+4]
mov dword ptr [edi+8], eax
mov edi, dword ptr [esp+14h]
mov eax, dword ptr [edi+8]
cdq
idiv ebp
mov ecx, edi
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [edi+0Ch]
cdq
idiv ebx
xor ebx, ebx
push ebx
push ebx
mov dword ptr [esp+50h], eax
mov eax, dword ptr [edi]
call dword ptr [eax+14h]
cmp ebp, ebx
mov dword ptr [esp+24h], eax
jle L5D9A4F
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+28h], ebp
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5D9870:
mov eax, dword ptr [esp+0ACh]
test eax, eax
jle L5D9A2B
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+0ACh]
lea eax, [ebp+ebp*4+0]
xor edi, edi
shl eax, 2
mov dword ptr [esp+20h], eax
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+30h], edx
L5D989F:
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [esp+14h]
lea ebp, [ebx+eax]
lea esi, [edi+edx]
push edi
mov dword ptr [esp+7Ch], ebp
mov dword ptr [esp+80h], esi
mov dword ptr [esp+84h], ebx
mov dword ptr [esp+88h], edi
mov eax, dword ptr [ecx]
push ebx
mov dword ptr [esp+48h], esi
call dword ptr [eax+10h]
cmp edi, esi
mov dword ptr [esp+44h], eax
mov edx, edi
jge L5D994B
nop
L5D98E0:
cmp ebx, ebp
mov ecx, ebx
jge L5D9935
lea esi, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5D98F0:
cmp byte ptr [esi], 28h
jbe L5D9929
cmp dword ptr [esp+7Ch], edx
jl L5D98FF
mov dword ptr [esp+7Ch], edx
L5D98FF:
cmp dword ptr [esp+84h], edx
jg L5D990F
mov dword ptr [esp+84h], edx
L5D990F:
cmp dword ptr [esp+78h], ecx
jl L5D9919
mov dword ptr [esp+78h], ecx
L5D9919:
cmp dword ptr [esp+80h], ecx
jg L5D9929
mov dword ptr [esp+80h], ecx
L5D9929:
add esi, 2
inc ecx
cmp ecx, ebp
jl L5D98F0
mov eax, dword ptr [esp+44h]
L5D9935:
mov ecx, dword ptr [esp+14h]
mov esi, dword ptr [ecx+14h]
mov ecx, dword ptr [esp+40h]
add eax, esi
inc edx
cmp edx, ecx
mov dword ptr [esp+44h], eax
jl L5D98E0
L5D994B:
push 34h
call sub_76B750
add esp, 4
test eax, eax
jz L5D9967
mov ecx, 1
call sub_5C82B0
mov esi, eax
jmp L5D9969
L5D9967:
xor esi, esi
L5D9969:
mov edx, dword ptr [esp+78h]
cmp edx, dword ptr [esp+80h]
jg L5D9A95
mov eax, dword ptr [esp+7Ch]
cmp eax, dword ptr [esp+84h]
jg L5D9A95
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [edx+esi]
lea ecx, [edx+esi]
push 0
lea edx, [esp+7Ch]
push edx
mov edx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+20h]
push edx
call dword ptr [eax+14h]
mov eax, dword ptr [esi]
mov eax, dword ptr [eax+8]
add eax, esi
L5D99B1:
mov ecx, dword ptr [esp+98h]
mov edx, dword ptr [ecx+8]
mov ebp, dword ptr [esp+34h]
mov dword ptr [edx+ebp], eax
mov edx, dword ptr [esp+7Ch]
mov eax, dword ptr [esp+84h]
mov esi, dword ptr [esp+78h]
mov ecx, dword ptr [esp+80h]
sub eax, edx
sub edx, edi
mov edi, dword ptr [esp+98h]
mov edi, dword ptr [edi+8]
sub ecx, esi
lea edi, [edi+ebp+4]
inc eax
sub esi, ebx
mov dword ptr [edi], esi
inc ecx
mov dword ptr [edi+4], edx
lea ecx, [ecx+esi-1]
lea eax, [eax+edx-1]
mov dword ptr [edi+8], ecx
mov ecx, dword ptr [esp+20h]
mov dword ptr [edi+0Ch], eax
mov eax, dword ptr [esp+30h]
mov edi, dword ptr [esp+40h]
add ebp, ecx
dec eax
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+30h], eax
jnz L5D989F
mov esi, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+0A8h]
L5D9A2B:
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+28h]
add ecx, 14h
add ebx, edx
dec eax
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+28h], eax
jnz L5D9870
mov edi, dword ptr [esp+14h]
L5D9A4F:
mov ecx, dword ptr [edi+4]
call sub_6B49E0
mov dword ptr [edi+20h], 0
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov byte ptr [esp+90h], 0
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+90h], 0FFFFFFFFh
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
xor eax, eax
jmp L5D9B17
L5D9A95:
test esi, esi
jz L5D9AA7
mov eax, dword ptr [esi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+esi]
add ecx, esi
push 1
call dword ptr [edx]
L5D9AA7:
xor eax, eax
jmp L5D99B1
L5D9AAE:
mov ecx, dword ptr [esp+14h]
L5D9AB2:
cmp ecx, ebx
mov esi, dword ptr off_80A874
mov byte ptr [esp+90h], 0
jz L5D9ACB
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L5D9ACB:
mov ecx, dword ptr [esp+18h]
cmp ecx, ebx
mov dword ptr [esp+90h], 0FFFFFFFFh
jz L5D9B15
jmp L5D9B0E
L5D9AE0:
cmp ecx, ebx
mov esi, dword ptr off_80A874
mov byte ptr [esp+90h], 0
jz L5D9AF9
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L5D9AF9:
mov eax, dword ptr [esp+18h]
cmp eax, ebx
mov dword ptr [esp+90h], 0FFFFFFFFh
jz L5D9B15
mov ecx, eax
L5D9B0E:
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L5D9B15:
mov eax, esi
L5D9B17:
mov ecx, dword ptr [esp+88h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 84h
ret 18h
fallback_5D9140 ENDP

END
