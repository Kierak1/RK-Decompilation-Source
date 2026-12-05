; Fallback MASM transcription for 0x004C6020 (sub_4C6020).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0B50:DWORD
EXTERN aAttach:BYTE
EXTERN aAttachingUnitD:BYTE
EXTERN aEnteringNewMap:BYTE
EXTERN aPartyUnitOfCla_0:BYTE
EXTERN aPlacingPartyOn:BYTE
EXTERN aUnitFoundInSto:BYTE
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903794:DWORD
EXTERN j__free:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7C93D8:DWORD
EXTERN off_7C93E0:DWORD
EXTERN off_809558:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_43E1F0:PROC
EXTERN sub_48B650:PROC
EXTERN sub_49A020:PROC
EXTERN sub_4C6B20:PROC
EXTERN sub_4C6D30:PROC
EXTERN sub_4C6D70:PROC
EXTERN sub_4C7A30:PROC
EXTERN sub_4CD290:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_552FE0:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_58E930:PROC
EXTERN sub_58EAE0:PROC
EXTERN sub_58F070:PROC
EXTERN sub_598D60:PROC
EXTERN sub_6006B0:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_6090C0:PROC
EXTERN sub_697D40:PROC
EXTERN sub_69E340:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D5020:DWORD

.code

PUBLIC fallback_4C6020
fallback_4C6020 PROC
push 0FFFFFFFFh
push offset SEH_7A0B50
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 64h
push ebx
push ebp
mov ebp, dword ptr [esp+80h]
push esi
push edi
push offset aEnteringNewMap
call sub_69E340
add esp, 4
call sub_58F070
call sub_517FD0
mov dword ptr [esp+50h], eax
xor eax, eax
mov dword ptr [esp+54h], eax
push offset aPlacingPartyOn
mov dword ptr [esp+80h], eax
call sub_69E340
mov eax, dword ptr dword_815248
mov ecx, dword ptr dword_81524C
mov edx, dword ptr [esp+88h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [edx+8]
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [eax]
add esp, 4
cmp ecx, eax
mov dword ptr [esp+20h], ecx
jz L4C6840
jmp L4C60B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L4C60B0:
mov eax, dword ptr dword_815248
cmp dword ptr [esp+2Ch], eax
jnz L4C622E
mov ecx, dword ptr dword_81524C
cmp dword ptr [esp+30h], ecx
jnz L4C622E
mov dword ptr [esp+10h], 0
jmp L4C60E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4C60E0:
mov cl, byte ptr [ebp+300h]
test cl, cl
jz L4C60FC
mov edx, dword ptr [ebp+304h]
mov esi, dword ptr [ebp+308h]
mov dword ptr [esp+24h], edx
jmp L4C610F
L4C60FC:
mov eax, dword ptr [ebp+328h]
add eax, dword ptr [ebp+320h]
cdq
sub eax, edx
mov esi, eax
sar esi, 1
L4C610F:
test cl, cl
jz L4C6125
mov eax, dword ptr [ebp+308h]
mov edi, dword ptr [ebp+304h]
mov dword ptr [esp+28h], eax
jmp L4C613A
L4C6125:
mov edx, dword ptr [ebp+31Ch]
mov eax, dword ptr [ebp+324h]
add eax, edx
cdq
sub eax, edx
mov edi, eax
sar edi, 1
L4C613A:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 64h
push 0
call dword ptr [edx+14h]
mov ecx, dword ptr dword_8F3730
add ecx, 494h
push 64h
lea esi, [eax+esi+0FAh]
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+14h]
mov edx, dword ptr dword_8F3768
lea edi, [eax+edi-32h]
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], esi
mov ebx, dword ptr [edx+54h]
mov edx, dword ptr [edx+44h]
mov ecx, esi
shr ecx, 4
imul ebx, ecx
mov eax, edi
shr eax, 4
mov ecx, eax
shr ecx, 5
add ebx, ecx
lea edx, [edx+ebx*4]
mov edx, dword ptr [edx]
and eax, 1Fh
mov ecx, eax
shr edx, cl
test dl, 1
jnz L4C620E
mov al, byte ptr [ebp+300h]
test al, al
jz L4C61C4
mov eax, dword ptr [ebp+304h]
mov edx, dword ptr [ebp+308h]
jmp L4C61EE
L4C61C4:
mov edx, dword ptr [ebp+320h]
mov eax, dword ptr [ebp+328h]
add eax, edx
cdq
sub eax, edx
mov edx, dword ptr [ebp+31Ch]
mov ecx, eax
mov eax, dword ptr [ebp+324h]
add eax, edx
cdq
sar ecx, 1
sub eax, edx
sar eax, 1
mov edx, ecx
L4C61EE:
mov ecx, eax
mov eax, edx
sub eax, esi
sub ecx, edi
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+8Ch]
jge L4C6222
L4C620E:
mov eax, dword ptr [esp+10h]
inc eax
cmp eax, 1Eh
mov dword ptr [esp+10h], eax
jl L4C60E0
jmp L4C622E
L4C6222:
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], eax
L4C622E:
mov dword ptr [esp+10h], 0
L4C6236:
lea ecx, [esp+3Ch]
push 3E8h
push ecx
mov edi, ebp
call sub_4CD290
mov edx, dword ptr [esp+34h]
mov ebx, eax
mov esi, dword ptr [ebx]
mov eax, dword ptr dword_815248
mov dword ptr [esp+3Ch], esi
mov edi, dword ptr [ebx+4]
add esp, 8
cmp edx, eax
mov dword ptr [esp+38h], edi
jnz L4C6345
mov eax, dword ptr [esp+30h]
cmp eax, dword ptr dword_81524C
jnz L4C6345
mov al, byte ptr [ebp+300h]
test al, al
jz L4C6292
mov eax, dword ptr [ebp+304h]
mov edx, dword ptr [ebp+308h]
jmp L4C62BC
L4C6292:
mov edx, dword ptr [ebp+320h]
mov eax, dword ptr [ebp+328h]
add eax, edx
cdq
sub eax, edx
mov edx, dword ptr [ebp+31Ch]
mov ecx, eax
mov eax, dword ptr [ebp+324h]
add eax, edx
cdq
sar ecx, 1
sub eax, edx
sar eax, 1
mov edx, ecx
L4C62BC:
mov ecx, eax
mov eax, edx
sub eax, edi
sub ecx, esi
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+8Ch]
jl L4C63CD
mov eax, dword ptr [ebx]
mov ecx, dword ptr [ebx+4]
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+30h], ecx
L4C62ED:
cmp dword ptr [esp+10h], 3E8h
jnz L4C646B
mov dword ptr [esp+1Ch], 0
L4C6303:
lea edx, [esp+44h]
push 3E8h
push edx
mov edi, ebp
call sub_4CD290
mov esi, eax
mov edi, dword ptr [esi]
mov al, byte ptr [ebp+300h]
mov dword ptr [esp+3Ch], edi
mov ebx, dword ptr [esi+4]
add esp, 8
test al, al
mov dword ptr [esp+38h], ebx
jz L4C63E6
mov eax, dword ptr [ebp+304h]
mov edx, dword ptr [ebp+308h]
jmp L4C6410
L4C6345:
mov al, byte ptr [ebp+300h]
test al, al
jz L4C635D
mov eax, dword ptr [ebp+304h]
mov edx, dword ptr [ebp+308h]
jmp L4C6387
L4C635D:
mov edx, dword ptr [ebp+320h]
mov eax, dword ptr [ebp+328h]
add eax, edx
cdq
sub eax, edx
mov edx, dword ptr [ebp+31Ch]
mov ecx, eax
mov eax, dword ptr [ebp+324h]
add eax, edx
cdq
sar ecx, 1
sub eax, edx
sar eax, 1
mov edx, ecx
L4C6387:
mov ecx, eax
mov eax, edx
sub eax, edi
sub ecx, esi
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+8Ch]
jl L4C63CD
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+2Ch]
sub eax, edi
sub ecx, esi
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, 1F4h
jle L4C62ED
L4C63CD:
mov eax, dword ptr [esp+10h]
inc eax
cmp eax, 3E8h
mov dword ptr [esp+10h], eax
jl L4C6236
jmp L4C62ED
L4C63E6:
mov edx, dword ptr [ebp+320h]
mov eax, dword ptr [ebp+328h]
add eax, edx
cdq
sub eax, edx
mov edx, dword ptr [ebp+31Ch]
mov ecx, eax
mov eax, dword ptr [ebp+324h]
add eax, edx
cdq
sar ecx, 1
sub eax, edx
sar eax, 1
mov edx, ecx
L4C6410:
mov ecx, eax
mov eax, edx
sub eax, ebx
sub ecx, edi
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+8Ch]
jge L4C6446
mov eax, dword ptr [esp+1Ch]
inc eax
cmp eax, 3E8h
mov dword ptr [esp+1Ch], eax
jl L4C6303
jmp L4C646B
L4C6446:
mov eax, dword ptr [esp+2Ch]
cmp eax, dword ptr dword_815248
jnz L4C646B
mov ecx, dword ptr [esp+30h]
cmp ecx, dword ptr dword_81524C
jnz L4C646B
mov edx, dword ptr [esi]
mov eax, dword ptr [esi+4]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], eax
L4C646B:
mov ecx, dword ptr [esp+20h]
mov esi, dword ptr [ecx+10h]
mov ecx, dword ptr [esp+84h]
lea ebx, [esp+1Ch]
add ecx, 10h
mov dword ptr [esp+1Ch], esi
call sub_4C6B20
xor ebx, ebx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
mov byte ptr [esp+7Ch], 1
mov eax, dword ptr [esi+3Ch]
mov edx, dword ptr [eax+1Ch]
mov cx, word ptr [esi+8]
add eax, 4
cmp edx, 10h
jb L4C64BB
mov eax, dword ptr [eax+4]
jmp L4C64BE
L4C64BB:
add eax, 4
L4C64BE:
movzx edx, cx
push edx
push esi
push eax
push offset aPartyUnitOfCla_0
call sub_69E340
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+4]
mov edi, dword ptr [eax]
add esp, 10h
cmp edi, eax
jz L4C6500
mov edi, edi
L4C64E0:
cmp byte ptr [edi+24h], bl
jnz L4C64F5
push 0FFFFFFFFh
lea eax, [edi+8]
push ebx
push eax
lea ecx, [esp+64h]
call sub_4019A0
L4C64F5:
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [edi]
cmp edi, dword ptr [ecx+4]
jnz L4C64E0
L4C6500:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+7Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
push esi
call sub_58EAE0
add esp, 20h
cmp eax, ebx
jz L4C6583
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz L4C6583
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov edi, eax
cmp edi, ebx
jz L4C6583
call sub_58E930
mov eax, edi
call sub_43E1F0
push esi
mov ebx, edi
call sub_6090C0
movzx eax, word ptr [esi+8]
push eax
push edi
push offset aUnitFoundInSto
call sub_69E340
mov edx, dword ptr [edi]
add esp, 0Ch
push 1
mov ecx, edi
call dword ptr [edx]
xor ebx, ebx
jmp L4C659A
L4C6583:
push esi
lea eax, [esp+8Ch]
call sub_6006B0
mov ax, word ptr [eax]
add esp, 4
mov word ptr [esi+8], ax
L4C659A:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+100h]
mov eax, dword ptr [esi]
push 1
push 1
lea ecx, [esp+3Ch]
push ecx
mov ecx, esi
call dword ptr [eax+3Ch]
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0F8h]
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+8], ebx
jz L4C67EB
jmp L4C65D0
db 08Dh, 049h, 000h
L4C65D0:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [ecx+4]
mov eax, dword ptr [eax]
mov cl, byte ptr [eax+24h]
add eax, 8
sub esp, 1Ch
mov dword ptr [esp+40h], esp
cmp cl, bl
mov ecx, esp
push 0FFFFFFFFh
mov edx, eax
push ebx
mov dword ptr [ecx+14h], ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [esp+38h], eax
mov byte ptr [ecx+4], bl
push edx
jz L4C6687
call sub_4019A0
mov edi, dword ptr dword_903790
lea eax, [esp+34h]
push eax
call sub_4C7A30
cmp eax, ebx
jz L4C6783
push 0ACh
call sub_76B750
mov ecx, eax
add esp, 4
cmp ecx, ebx
jz L4C6645
mov eax, 1
call sub_552FE0
mov esi, eax
jmp L4C6647
L4C6645:
xor esi, esi
L4C6647:
mov edx, dword ptr [esi]
mov ecx, esi
mov dword ptr [esp+18h], esi
call dword ptr [edx+1Ch]
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov edx, dword ptr dword_903790
mov ecx, esi
call sub_48B650
jmp L4C6787
L4C6687:
call sub_4019A0
mov edi, dword ptr dword_903794
call sub_49A020
mov esi, eax
cmp esi, ebx
mov dword ptr [esp+18h], esi
jz L4C66F2
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+24h]
mov ecx, dword ptr [eax+14h]
add eax, 8
mov edx, eax
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L4C66C7
sub eax, edi
L4C66C7:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov ecx, dword_895128[ecx*4]
cmp ecx, ebx
jz L4C6787
mov edx, dword ptr [ecx]
call dword ptr [edx+0C4h]
test al, al
jnz L4C6787
L4C66F2:
push 0ACh
call sub_76B750
mov esi, eax
add esp, 4
cmp esi, ebx
jz L4C6744
mov dword ptr [esi+4], offset unk_7D5020
xor eax, eax
mov ecx, esi
mov dword ptr [esi+0A8h], offset off_7B7CD4
call sub_552FE0
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7C93E0
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7C93D8
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-0A4h]
mov dword ptr [esi+eax], ecx
jmp L4C6746
L4C6744:
xor esi, esi
L4C6746:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+1Ch]
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov edx, dword ptr dword_903794
mov ecx, esi
call sub_48B650
mov dword ptr [esp+18h], esi
jmp L4C6787
L4C6783:
mov esi, dword ptr [esp+18h]
L4C6787:
cmp esi, ebx
jz L4C6797
mov eax, dword ptr [esp+1Ch]
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+40h]
L4C6797:
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [edi+4]
mov esi, dword ptr [eax]
cmp esi, eax
jz L4C67E2
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
mov dword ptr [eax], ecx
mov eax, dword ptr [esi+4]
mov edx, dword ptr [esi]
mov dword ptr [edx+4], eax
cmp dword ptr [esi+20h], 10h
jb L4C67C5
mov eax, dword ptr [esi+0Ch]
push eax
call j__free
add esp, 4
L4C67C5:
mov dword ptr [esi+20h], 0Fh
mov dword ptr [esi+1Ch], ebx
push esi
mov byte ptr [esi+0Ch], bl
call j__free
mov eax, dword ptr [edi+8]
add esp, 4
dec eax
mov dword ptr [edi+8], eax
L4C67E2:
cmp dword ptr [edi+8], ebx
jnz L4C65D0
L4C67EB:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [esp+1Ch]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+94h]
mov byte ptr [esp+7Ch], bl
cmp dword ptr [esp+70h], 10h
jb L4C6816
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L4C6816:
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [edx]
mov ecx, dword ptr [esp+84h]
cmp eax, dword ptr [ecx+8]
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
mov dword ptr [esp+20h], eax
jnz L4C60B0
L4C6840:
mov ebx, dword ptr [esp+84h]
mov ecx, dword ptr [ebx+98h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+8Ch], eax
jz L4C68CC
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4C6860:
mov esi, dword ptr [eax+0Ch]
mov edi, dword ptr [eax+10h]
mov ax, word ptr [edi+8]
mov cx, word ptr [esi+8]
movzx edx, ax
movzx eax, cx
push edx
push eax
push offset aAttachingUnitD
call sub_69E340
mov cx, word ptr [edi+8]
mov word ptr [esp+94h], cx
mov edx, dword ptr [esp+94h]
push edx
push 2
push esi
mov ecx, offset aAttach
call sub_57DB50
mov edx, dword ptr [esi]
add esp, 18h
push 1
push eax
mov ecx, esi
call dword ptr [edx+0E8h]
lea edx, [esp+8Ch]
call sub_697D40
mov eax, dword ptr [esp+8Ch]
cmp eax, dword ptr [ebx+98h]
jnz L4C6860
L4C68CC:
xor ebp, ebp
lea edi, [ebx+20h]
L4C68D1:
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
lea esi, [ecx+ebp+180h]
mov ecx, dword ptr [esi+18h]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+18h]
mov dword ptr [ecx+4], ecx
mov ecx, dword ptr [esi+18h]
xor edx, edx
cmp eax, ecx
mov dword ptr [esi+1Ch], edx
jz L4C6916
db 08Dh, 064h, 024h, 000h
L4C6900:
mov ebx, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+18h]
add esp, 4
cmp ebx, ecx
mov eax, ebx
jnz L4C6900
xor edx, edx
L4C6916:
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esi+24h]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [esi+24h]
mov dword ptr [esi+28h], edx
jz L4C6946
jmp L4C6930
db 08Dh, 049h, 000h
L4C6930:
mov ebx, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esi+24h]
add esp, 4
cmp ebx, ecx
mov eax, ebx
jnz L4C6930
xor edx, edx
L4C6946:
mov word ptr [esi+30h], 0FFFFh
mov dword ptr [esi+8], edx
mov dword ptr [esi+4], edx
mov byte ptr [esi+0Ch], 1
mov eax, dword ptr [edi]
mov esi, dword ptr [eax]
cmp esi, eax
jz L4C6997
mov edi, edi
L4C6960:
mov edx, dword ptr [esi+8]
mov ax, word ptr [edx+8]
mov edx, dword ptr dword_8F3730
mov word ptr [esp+8Ch], ax
mov eax, dword ptr [edx+4BCh]
push 1
lea ecx, [esp+90h]
push ecx
lea eax, [eax+ebp+180h]
call sub_598D60
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi]
jnz L4C6960
L4C6997:
mov ecx, dword ptr [edi]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [edi]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [edi]
mov dword ptr [edi+4], 0
jz L4C69C3
db 08Dh, 049h, 000h
L4C69B0:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [edi]
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L4C69B0
L4C69C3:
add ebp, 34h
add edi, 0Ch
cmp ebp, 208h
jb L4C68D1
mov edi, dword ptr [esp+84h]
mov ecx, dword ptr [edi+8]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [edi+8]
mov dword ptr [ecx+4], ecx
mov ecx, dword ptr [edi+8]
xor ebp, ebp
cmp eax, ecx
mov dword ptr [edi+0Ch], ebp
jz L4C6A09
L4C69F5:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [edi+8]
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L4C69F5
L4C6A09:
mov ecx, dword ptr [edi+14h]
mov edx, dword ptr [ecx+4]
lea esi, [edi+10h]
push edx
mov ecx, esi
call sub_4C6D30
mov eax, dword ptr [esi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebp
mov dword ptr [eax], eax
mov esi, dword ptr [esi+4]
mov dword ptr [esi+8], esi
mov eax, dword ptr [edi+98h]
mov ebx, dword ptr [eax+4]
mov al, byte ptr [ebx+15h]
test al, al
lea esi, [edi+94h]
mov edi, ebx
jnz L4C6A65
L4C6A46:
mov ecx, dword ptr [edi+8]
push ecx
mov ecx, esi
call sub_4C6D70
mov edi, dword ptr [edi]
push ebx
call j__free
mov al, byte ptr [edi+15h]
add esp, 4
test al, al
mov ebx, edi
jz L4C6A46
L4C6A65:
mov eax, dword ptr [esi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebp
mov dword ptr [eax], eax
mov esi, dword ptr [esi+4]
mov dword ptr [esi+8], esi
mov esi, dword ptr [esp+50h]
mov eax, dword ptr [esi]
cmp eax, esi
mov dword ptr [esi], esi
mov dword ptr [esi+4], esi
jz L4C6A99
L4C6A88:
mov edi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp edi, esi
mov eax, edi
jnz L4C6A88
L4C6A99:
push esi
call j__free
mov ecx, dword ptr [esp+78h]
add esp, 4
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 70h
ret 0Ch
fallback_4C6020 ENDP

END
