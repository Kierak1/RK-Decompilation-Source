; Fallback MASM transcription for 0x004FE0F0 (sub_4FE0F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A08BF:DWORD
EXTERN aExclamationMar:BYTE
EXTERN dword_809420:DWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3724:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_7BA848:DWORD
EXTERN off_7BA850:DWORD
EXTERN off_7C3904:DWORD
EXTERN off_7C5B88:DWORD
EXTERN off_7C5B90:DWORD
EXTERN off_7C7B48:DWORD
EXTERN off_7C7B50:DWORD
EXTERN off_7D248C:DWORD
EXTERN off_7D2494:DWORD
EXTERN off_7D27F8:DWORD
EXTERN sub_417320:PROC
EXTERN sub_422800:PROC
EXTERN sub_422A30:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_43D8F0:PROC
EXTERN sub_4FDBB0:PROC
EXTERN sub_4FDD10:PROC
EXTERN sub_57EB80:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_600720:PROC
EXTERN sub_60B690:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7C4FD8:DWORD
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_4FE0F0
fallback_4FE0F0 PROC
push 0FFFFFFFFh
push offset SEH_7A08BF
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 104h
push ebx
push ebp
xor ebx, ebx
push esi
push edi
mov edi, dword ptr dword_90383C
mov ebp, offset unk_7D55BC
add edi, 0FCh
mov dword ptr [esp+8Ch], ebp
mov dword ptr [esp+94h], ebx
mov dword ptr [esp+98h], ebx
mov dword ptr [esp+9Ch], ebx
mov dword ptr [esp+0A0h], ebx
mov dword ptr [esp+88h], offset off_7B8E6C
mov dword ptr [esp+0B0h], offset off_7B8E64
mov dword ptr [esp+0ACh], ebx
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+0A8h], bl
lea esi, [esp+90h]
mov dword ptr [esp+11Ch], ebx
call sub_5AFA40
mov eax, dword ptr [edi+18h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L4FE1A7
db 08Dh, 064h, 024h, 000h
L4FE190:
lea eax, [esi+8]
push eax
lea eax, [esp+94h]
call sub_422800
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi+18h]
jnz L4FE190
L4FE1A7:
mov esi, offset off_7B8E6C
mov edi, offset off_7B8E64
mov dword ptr [esp+60h], ebp
mov dword ptr [esp+68h], ebx
mov dword ptr [esp+6Ch], ebx
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+74h], ebx
mov dword ptr [esp+5Ch], esi
mov dword ptr [esp+84h], edi
mov dword ptr [esp+80h], ebx
mov dword ptr [esp+78h], ebx
mov byte ptr [esp+7Ch], bl
mov byte ptr [esp+11Ch], 1
mov ecx, dword ptr dword_8F3724
mov edx, dword ptr [ecx]
lea eax, [esp+5Ch]
push eax
call dword ptr [edx+20h]
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+28h], esi
mov dword ptr [esp+50h], edi
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+48h], bl
mov byte ptr [esp+11Ch], 2
mov ecx, dword ptr [esp+9Ch]
lea edi, [esp+90h]
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], ecx
db 08Dh, 049h, 000h
L4FE240:
mov edx, dword ptr [esp+0A0h]
mov eax, dword ptr [esp+9Ch]
add eax, edx
lea edx, [esp+90h]
cmp edi, edx
jnz L4FE263
cmp ecx, eax
jz L4FE4D8
L4FE263:
mov ebp, ecx
shr ebp, 3
mov eax, ebp
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L4FE27C
sub eax, edx
L4FE27C:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
mov cx, word ptr [eax+ecx*2]
mov edx, dword ptr [esp+74h]
mov eax, dword ptr [esp+70h]
lea esi, [edx+eax]
lea edx, [esp+10h]
push edx
lea eax, [esp+68h]
push esi
push eax
mov word ptr [esp+1Ch], cx
mov ecx, eax
mov eax, dword ptr [esp+7Ch]
push eax
push ecx
lea eax, [esp+68h]
call sub_43D8F0
mov edx, dword ptr [eax]
lea ecx, [esp+78h]
add esp, 14h
cmp edx, ecx
jnz L4FE2C8
cmp dword ptr [eax+4], esi
jz L4FE4C3
L4FE2C8:
mov ecx, dword ptr [esp+18h]
mov eax, ebp
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L4FE2E0
sub eax, edx
L4FE2E0:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
movzx ecx, word ptr [ecx]
mov eax, dword_895128[ecx*4]
cmp eax, ebx
mov dword ptr [esp+1Ch], eax
jz L4FE4C3
mov dword ptr [esp+0B8h], offset unk_7D55BC
mov dword ptr [esp+0C0h], ebx
mov dword ptr [esp+0C4h], ebx
mov dword ptr [esp+0C8h], ebx
mov dword ptr [esp+0CCh], ebx
mov dword ptr [esp+0B4h], offset off_7B8E6C
mov dword ptr [esp+0DCh], offset off_7B8E64
mov dword ptr [esp+0D8h], ebx
mov dword ptr [esp+0D0h], ebx
mov byte ptr [esp+0D4h], bl
mov byte ptr [esp+11Ch], 3
mov ecx, dword ptr dword_8F3724
mov edx, dword ptr [ecx]
lea esi, [esp+0B4h]
push esi
push eax
call dword ptr [edx+28h]
mov ebp, dword ptr [esp+0C8h]
lea esi, [esp+0BCh]
L4FE37B:
mov eax, dword ptr [esp+0CCh]
mov ecx, dword ptr [esp+0C8h]
lea edx, [esp+0BCh]
add eax, ecx
cmp esi, edx
mov dword ptr [esp+24h], ebp
jnz L4FE3A2
cmp ebp, eax
jz L4FE47B
L4FE3A2:
mov edi, ebp
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4FE3BF
sub eax, edx
L4FE3BF:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
cmp eax, ebx
jz L4FE471
mov ecx, dword ptr [esp+1Ch]
call sub_57EB80
test al, al
jz L4FE471
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [esp+3Ch]
lea ebp, [edx+eax]
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+24h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4FE40E
sub eax, edx
L4FE40E:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
mov edx, dword ptr [esp+3Ch]
lea ecx, [eax+ecx*2]
push ecx
push ebp
lea eax, [esp+38h]
push eax
push edx
push eax
lea eax, [esp+120h]
call sub_43D8F0
mov edx, dword ptr [eax]
lea ecx, [esp+44h]
add esp, 14h
cmp edx, ecx
jnz L4FE46D
cmp dword ptr [eax+4], ebp
jnz L4FE46D
mov ecx, dword ptr [esp+24h]
mov eax, edi
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4FE45A
sub eax, edx
L4FE45A:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [esp+34h]
call sub_422800
L4FE46D:
mov ebp, dword ptr [esp+24h]
L4FE471:
mov edi, dword ptr [esp+14h]
inc ebp
jmp L4FE37B
L4FE47B:
mov byte ptr [esp+11Ch], 2
mov edx, dword ptr [esp+0B8h]
mov dword ptr [esp+0B4h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+0B8h], offset off_7B8630
mov ecx, dword ptr [esp+0B8h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+0BCh]
mov dword ptr [esp+eax+0B4h], edx
call sub_5AFA40
L4FE4C3:
mov eax, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+18h], eax
mov ebp, offset unk_7D55BC
mov ecx, eax
jmp L4FE240
L4FE4D8:
mov dword ptr [esp+0E4h], ebp
mov dword ptr [esp+0ECh], ebx
mov dword ptr [esp+0F0h], ebx
mov dword ptr [esp+0F4h], ebx
mov dword ptr [esp+0F8h], ebx
mov dword ptr [esp+0E0h], offset off_7B8E6C
mov dword ptr [esp+108h], offset off_7B8E64
mov dword ptr [esp+104h], ebx
mov dword ptr [esp+0FCh], ebx
mov byte ptr [esp+100h], bl
mov edx, dword ptr [esp+124h]
add edx, 24h
mov byte ptr [esp+11Ch], 4
mov ecx, dword ptr [edx+0Ch]
mov dword ptr [esp+54h], edx
mov esi, edx
mov dword ptr [esp+18h], ecx
L4FE545:
mov eax, dword ptr [edx+10h]
add eax, dword ptr [edx+0Ch]
cmp esi, edx
jnz L4FE557
cmp ecx, eax
jz L4FE64F
L4FE557:
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edi, dword ptr [esi+8]
cmp edi, eax
mov dword ptr [esp+10h], eax
ja L4FE572
sub eax, edi
L4FE572:
mov edi, dword ptr [esi+4]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
cmp ebp, ebx
jz L4FE63F
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+40h]
add edx, ecx
lea edi, [ebp+78h]
push edi
push edx
lea eax, [esp+38h]
push eax
mov dword ptr [esp+28h], edx
mov edx, dword ptr [esp+48h]
mov ecx, eax
push edx
push ecx
lea eax, [esp+34h]
call sub_43D8F0
mov edi, dword ptr [esp+34h]
lea eax, [esp+44h]
add esp, 14h
cmp edi, eax
jnz L4FE5CD
mov ecx, dword ptr [esp+1Ch]
cmp dword ptr [esp+24h], ecx
jz L4FE5F7
L4FE5CD:
mov ecx, 17h
mov eax, ebp
call sub_60B690
mov ecx, dword ptr [esp+24h]
mov eax, ecx
inc eax
push eax
push edi
push ecx
push edi
lea edx, [esp+11Ch]
push edx
lea eax, [esp+44h]
call sub_422A30
jmp L4FE609
L4FE5F7:
mov edx, dword ptr dword_809420
push edx
mov ecx, ebp
call sub_4FDD10
test al, al
jz L4FE63B
L4FE609:
mov eax, dword ptr [esp+10h]
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4FE625
sub eax, edx
L4FE625:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
lea eax, [esp+0E8h]
push ecx
call sub_422800
L4FE63B:
mov edx, dword ptr [esp+54h]
L4FE63F:
mov eax, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+18h], eax
mov ecx, eax
jmp L4FE545
L4FE64F:
mov esi, dword ptr [esp+3Ch]
lea edx, [esp+30h]
mov dword ptr [esp+14h], edx
or ebp, 0FFFFFFFFh
L4FE65E:
mov ecx, dword ptr [esp+3Ch]
mov eax, dword ptr [esp+40h]
add eax, ecx
lea ecx, [esp+30h]
cmp edx, ecx
mov dword ptr [esp+18h], esi
jnz L4FE67C
cmp esi, eax
jz L4FE8BF
L4FE67C:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L4FE697
sub eax, edi
L4FE697:
mov edi, dword ptr [edx+4]
mov eax, dword ptr [edi+eax*4]
lea ecx, [eax+ecx*2]
movzx ecx, word ptr [ecx]
mov edi, dword_895128[ecx*4]
cmp edi, ebx
mov dword ptr [esp+20h], edi
jz L4FE8B9
push 84h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
cmp esi, ebx
mov byte ptr [esp+11Ch], 5
jz L4FE87F
mov edx, dword ptr dword_8F3730
mov ecx, dword ptr dword_86C708
mov dword ptr [esi+4], offset unk_7C4FD8
mov dword ptr [esi+80h], offset off_7B7CD4
mov eax, dword ptr [edx+48Ch]
mov edx, offset aExclamationMar
mov dword ptr [esp+1Ch], eax
call sub_417320
mov edi, eax
mov eax, dword ptr [esp+1Ch]
cmp eax, ebx
jnz L4FE726
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+488h]
mov dword ptr [esp+1Ch], edx
jmp L4FE72A
L4FE726:
mov dword ptr [esp+1Ch], eax
L4FE72A:
mov al, byte ptr [edi+632h]
mov dword ptr [esi], offset off_7B8638
cmp al, 1
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7B8630
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7BA850
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7BA848
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-0Ch]
mov dword ptr [eax+esi], edx
push esi
lea eax, [esp+58h]
setz byte ptr [esp+14h]
mov word ptr [esi+8], 0FFFFh
call sub_600720
mov ax, word ptr [eax]
mov ecx, dword ptr [esi+4]
mov word ptr [esi+8], ax
mov dword ptr [esi], offset off_7D27F8
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7C3904
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
mov edx, dword ptr [esp+20h]
lea ecx, [eax-1Ch]
mov dword ptr [eax+esi], ecx
mov eax, dword ptr [esi+4]
mov dword ptr [esi+18h], edx
mov dword ptr [esi], offset off_7D2494
mov dword ptr [esi+0Ch], ebx
mov dword ptr [esi+14h], ebx
mov dword ptr [esi+10h], ebx
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7D248C
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
mov dl, byte ptr [esp+14h]
lea ecx, [eax-24h]
mov dword ptr [eax+esi], ecx
mov eax, dword ptr [esi+4]
mov byte ptr [esi+20h], dl
mov dword ptr [esi], offset off_7C7B50
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7C7B48
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-78h]
mov dword ptr [eax+esi], ecx
mov ecx, dword ptr [esi+4]
mov dword ptr [esi+3Ch], edi
mov dword ptr [esi+40h], ebx
mov dword ptr [esi+30h], ebx
mov edx, dword ptr dword_815248
mov dword ptr [esi+24h], edx
mov eax, dword ptr dword_81524C
mov dword ptr [esi+28h], eax
mov eax, 1
mov dword ptr [esi+2Ch], 80000000h
mov dword ptr [esi+38h], ebx
mov dword ptr [esi+34h], ebx
mov dword ptr [esi+44h], 20h
mov dword ptr [esi+48h], ebx
mov dword ptr [esi+4Ch], eax
mov dword ptr [esi+50h], ebp
mov dword ptr [esi+70h], ebp
mov dword ptr [esi+6Ch], ebp
mov dword ptr [esi+5Ch], ebp
mov dword ptr [esi+74h], ebp
mov dword ptr [esi+58h], ebp
mov dword ptr [esi], offset off_7C5B90
mov edx, dword ptr [ecx+4]
add esp, 4
mov dword ptr [edx+esi+4], offset off_7C5B88
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
mov edi, dword ptr [esp+20h]
lea ecx, [eax-7Ch]
mov dword ptr [eax+esi], ecx
mov word ptr [esi+78h], 0FFFFh
jmp L4FE881
L4FE87F:
xor esi, esi
L4FE881:
mov byte ptr [esp+11Ch], 4
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+30h]
mov eax, esi
call sub_4FDBB0
mov ax, word ptr [esi+8]
lea ecx, [esp+10h]
mov word ptr [esp+10h], ax
push ecx
lea eax, [esp+0ECh]
call sub_422800
mov esi, dword ptr [esp+18h]
mov edx, dword ptr [esp+14h]
L4FE8B9:
inc esi
jmp L4FE65E
L4FE8BF:
mov eax, dword ptr [esp+124h]
add eax, 1Ch
cmp eax, ebx
jz L4FE8D2
lea edi, [eax+8]
jmp L4FE8D4
L4FE8D2:
xor edi, edi
L4FE8D4:
lea eax, [esp+0E8h]
call sub_42EA00
mov edx, dword ptr [esp+0E4h]
mov edi, offset off_7B8638
mov dword ptr [esp+0E0h], edi
mov eax, dword ptr [edx+4]
mov ebx, offset off_7B8630
mov dword ptr [esp+eax+0E4h], ebx
mov ecx, dword ptr [esp+0E4h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+0E8h]
mov dword ptr [esp+eax+0E0h], edx
call sub_5AFA40
mov eax, dword ptr [esp+2Ch]
mov dword ptr [esp+28h], edi
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+2Ch], ebx
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+30h]
mov dword ptr [esp+eax+28h], ecx
call sub_5AFA40
mov edx, dword ptr [esp+60h]
mov dword ptr [esp+5Ch], edi
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+60h], ebx
mov ecx, dword ptr [esp+60h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+64h]
mov dword ptr [esp+eax+5Ch], edx
call sub_5AFA40
mov eax, dword ptr [esp+8Ch]
mov dword ptr [esp+88h], edi
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+8Ch], ebx
mov edx, dword ptr [esp+8Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+90h]
mov dword ptr [esp+eax+88h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+114h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 110h
ret 4
fallback_4FE0F0 ENDP

END
