; Fallback MASM transcription for 0x0042C3D0 (sub_42C3D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A64FB:DWORD
EXTERN aAttack:BYTE
EXTERN aDarklingMeteor:BYTE
EXTERN aEngage:BYTE
EXTERN aForesterGraywo:BYTE
EXTERN aTower:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F35DC:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_417320:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_41EAC0:PROC
EXTERN sub_422720:PROC
EXTERN sub_422800:PROC
EXTERN sub_42A100:PROC
EXTERN sub_42A480:PROC
EXTERN sub_4357F0:PROC
EXTERN sub_5AFA40:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_42C3D0
fallback_42C3D0 PROC
push 0FFFFFFFFh
push offset SEH_7A64FB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0A8h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+0C4h]
mov ebx, dword ptr [esi]
dec ebx
mov dword ptr [esi], ebx
mov eax, ebx
mov cl, byte ptr [eax]
add eax, 0FFFFFFF8h
mov byte ptr [esp+0Fh], cl
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L42C425
lea ebp, [edx+ecx]
test ebp, ebp
mov dword ptr [esp+4Ch], ebp
jnz L42C433
L42C425:
mov dword ptr [eax], 0
add dword ptr [esi], 4
jmp L42C939
L42C433:
push edi
push ebp
call sub_42A480
lea edi, [ebp+50h]
mov eax, 1
lea esi, [esp+8Ch]
call sub_41EAC0
push ebp
mov dword ptr [esp+0C4h], 0
call sub_42A480
lea edi, [ebp+7Ch]
mov eax, 1
lea esi, [esp+60h]
call sub_41EAC0
mov byte ptr [esp+0C0h], 1
mov ebx, dword ptr [esp+74h]
db 08Dh, 064h, 024h, 000h
L42C480:
mov edx, dword ptr [esp+78h]
mov eax, dword ptr [esp+74h]
add eax, edx
cmp ebx, eax
jz L42C525
mov edi, ebx
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+70h]
cmp edx, eax
ja L42C4B0
sub eax, edx
L42C4B0:
mov edx, dword ptr [esp+6Ch]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L42C51F
mov ecx, dword ptr dword_86C708
mov esi, dword ptr [eax+3Ch]
mov edx, offset aTower
call sub_417320
test esi, esi
mov ecx, esi
jz L42C51F
nop
L42C4E0:
cmp ecx, eax
jz L42C4F1
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L42C4E0
inc ebx
jmp L42C480
L42C4F1:
mov eax, edi
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+70h]
cmp edx, eax
ja L42C508
sub eax, edx
L42C508:
mov edx, dword ptr [esp+6Ch]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [esp+98h]
call sub_422800
L42C51F:
inc ebx
jmp L42C480
L42C525:
lea esi, [ebp+24h]
xor edi, edi
cmp esi, edi
mov dword ptr [esp+28h], offset unk_7D55BC
mov dword ptr [esp+4Ch], offset off_7B7CD4
jz L42C543
lea eax, [esi+8]
jmp L42C545
L42C543:
xor eax, eax
L42C545:
push eax
lea edx, [esp+30h]
push edx
call sub_422720
mov eax, dword ptr [esp+28h]
mov dword ptr [esp+24h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+28h], offset off_7B8630
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], edi
mov ecx, dword ptr [esp+28h]
mov dword ptr [esp+24h], offset off_7B8E6C
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+28h], offset off_7B8E64
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+24h], edi
mov edx, dword ptr [esi+1Ch]
mov dword ptr [esp+40h], edx
mov al, byte ptr [esi+20h]
mov byte ptr [esp+44h], al
push ebp
mov byte ptr [esp+0C4h], 2
call sub_42A100
mov edx, dword ptr [ebp+0B4h]
mov eax, dword ptr [ebp+0BCh]
mov edi, dword ptr [ebp+0B8h]
add eax, edx
cdq
sub eax, edx
mov ecx, eax
mov eax, dword ptr [ebp+0C0h]
add eax, edi
cdq
sub eax, edx
sar eax, 1
mov esi, eax
sar ecx, 1
mov eax, ecx
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov edx, dword ptr dword_8F35DC
mov esi, dword ptr [edx+4]
sar eax, 4
imul esi, eax
mov eax, dword ptr dword_A6EEE0
sar ecx, 4
add esi, ecx
mov ecx, dword ptr [edx+0Ch]
movzx edx, word ptr [ecx+esi*2]
mov edi, dword ptr [eax+edx*4]
test edi, edi
lea eax, [eax+edx*4]
mov dword ptr [esp+54h], edi
mov ebx, edi
mov dword ptr [esp+1Ch], 0
jz L42C87D
jmp L42C630
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L42C630:
xor esi, esi
add ebx, 38h
mov dword ptr [esp+14h], esi
mov dword ptr [esp+18h], esi
mov dword ptr [esp+20h], ebx
L42C641:
mov ecx, dword ptr [ebp+0ACh]
cmp ecx, 10h
jge L42C662
mov eax, dword ptr dword_8F3730
mov edx, ecx
imul edx, 5FCh
lea edx, [edx+eax+4C0h]
jmp L42C664
L42C662:
xor edx, edx
L42C664:
cmp esi, 5FC0h
jge L42C67A
mov eax, dword ptr dword_8F3730
lea eax, [esi+eax+4C0h]
jmp L42C67C
L42C67A:
xor eax, eax
L42C67C:
mov edx, dword ptr [edx+10h]
not edx
and edx, dword ptr [eax+0Ch]
test edx, 0FFFFh
jz L42C81B
cmp dword ptr [esp+14h], ecx
jz L42C7B8
mov edi, dword ptr [ebx]
lea ebp, [ebx-0Ch]
L42C69F:
mov eax, dword ptr [ebx+4]
add eax, dword ptr [ebx]
cmp ebp, ebp
mov dword ptr [esp+5Ch], edi
jnz L42C6B4
cmp edi, eax
jz L42C7B4
L42C6B4:
mov ebx, edi
shr ebx, 3
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L42C6D1
sub eax, edx
L42C6D1:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L42C7AA
test dword ptr [esi+2Ch], 400000h
jz L42C7AA
mov eax, dword ptr [esi+354h]
test ah, 10h
jz L42C73D
mov eax, dword ptr [esi+290h]
push 6
lea edi, [esi+27Ch]
push offset aAttack
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L42C739
mov eax, dword ptr [edi+14h]
push 6
push offset aEngage
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L42C7A6
L42C739:
mov edi, dword ptr [esp+5Ch]
L42C73D:
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [ecx+18h]
push 11h
add ecx, 4
push offset aForesterGraywo
push 0
call sub_41A1E0
test eax, eax
jz L42C7AA
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [ecx+18h]
push 0Fh
add ecx, 4
push offset aDarklingMeteor
push 0
call sub_41A1E0
test eax, eax
jz L42C7AA
mov eax, ebx
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L42C789
sub eax, edx
L42C789:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [esp+30h]
call sub_422800
mov ebx, dword ptr [esp+20h]
inc edi
jmp L42C69F
L42C7A6:
mov edi, dword ptr [esp+5Ch]
L42C7AA:
mov ebx, dword ptr [esp+20h]
inc edi
jmp L42C69F
L42C7B4:
mov ebp, dword ptr [esp+50h]
L42C7B8:
mov esi, dword ptr [ebx+580h]
lea edi, [ebx+574h]
jmp L42C7D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L42C7D0:
mov eax, dword ptr [ebx+584h]
add eax, dword ptr [ebx+580h]
cmp edi, edi
jnz L42C7E4
cmp esi, eax
jz L42C813
L42C7E4:
mov eax, esi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L42C7FD
sub eax, edx
L42C7FD:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [esp+30h]
call sub_422800
inc esi
jmp L42C7D0
L42C813:
mov edi, dword ptr [esp+54h]
mov esi, dword ptr [esp+18h]
L42C81B:
mov eax, dword ptr [esp+14h]
add esi, 5FCh
inc eax
add ebx, 2Ch
cmp esi, 5FC0h
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], esi
mov dword ptr [esp+20h], ebx
jl L42C641
mov ecx, dword ptr [edi+10h]
test ecx, ecx
jnz L42C84C
xor eax, eax
jmp L42C853
L42C84C:
mov eax, dword ptr [edi+14h]
sub eax, ecx
sar eax, 1
L42C853:
mov ecx, dword ptr [esp+1Ch]
cmp ecx, eax
jge L42C87D
mov edx, dword ptr [edi+10h]
lea eax, [edx+ecx*2]
movzx eax, word ptr [eax]
mov edx, dword ptr dword_A6EEE0
mov ebx, dword ptr [edx+eax*4]
lea eax, [edx+eax*4]
inc ecx
test ebx, ebx
mov dword ptr [esp+1Ch], ecx
jnz L42C630
L42C87D:
mov al, byte ptr [esp+13h]
test al, al
setnz al
lea ecx, [esp+8Ch]
lea edx, [esp+24h]
push eax
push ecx
push edx
call sub_4357F0
mov ecx, dword ptr [esp+0D4h]
mov edx, dword ptr [ecx]
mov dword ptr [edx], eax
add dword ptr [ecx], 4
mov eax, dword ptr [esp+34h]
mov ebx, offset off_7B8638
mov dword ptr [esp+30h], ebx
mov ecx, dword ptr [eax+4]
mov edi, offset off_7B8630
mov dword ptr [esp+ecx+34h], edi
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
add esp, 0Ch
lea esi, [esp+2Ch]
mov dword ptr [esp+eax+24h], ecx
call sub_5AFA40
mov edx, dword ptr [esp+64h]
mov dword ptr [esp+60h], ebx
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+64h], edi
mov ecx, dword ptr [esp+64h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+68h]
mov dword ptr [esp+eax+60h], edx
call sub_5AFA40
mov eax, dword ptr [esp+90h]
mov dword ptr [esp+8Ch], ebx
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+90h], edi
mov edx, dword ptr [esp+90h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+94h]
mov dword ptr [esp+eax+8Ch], ecx
call sub_5AFA40
pop edi
L42C939:
mov ecx, dword ptr [esp+0B4h]
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0B4h
ret
fallback_42C3D0 ENDP

END
