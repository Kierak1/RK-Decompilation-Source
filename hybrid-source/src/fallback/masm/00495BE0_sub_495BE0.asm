; Fallback MASM transcription for 0x00495BE0 (sub_495BE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7A4D:DWORD
EXTERN _atol:PROC
EXTERN a1105015NewItem:BYTE
EXTERN byte_496BC8:BYTE
EXTERN byte_496C08:BYTE
EXTERN byte_496C64:BYTE
EXTERN byte_913E48:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F36DC:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_903A84:DWORD
EXTERN jpt_495D93:DWORD
EXTERN jpt_496431:DWORD
EXTERN jpt_4967FF:DWORD
EXTERN off_809384:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_40A890:PROC
EXTERN sub_40A990:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_422800:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_422C70:PROC
EXTERN sub_45ACD0:PROC
EXTERN sub_45B010:PROC
EXTERN sub_480BB0:PROC
EXTERN sub_481370:PROC
EXTERN sub_48A030:PROC
EXTERN sub_48AB50:PROC
EXTERN sub_48D3A0:PROC
EXTERN sub_491AF0:PROC
EXTERN sub_4951F0:PROC
EXTERN sub_495930:PROC
EXTERN sub_497520:PROC
EXTERN sub_498280:PROC
EXTERN sub_498CD0:PROC
EXTERN sub_498DE0:PROC
EXTERN sub_498F70:PROC
EXTERN sub_499000:PROC
EXTERN sub_4990A0:PROC
EXTERN sub_499110:PROC
EXTERN sub_499190:PROC
EXTERN sub_499210:PROC
EXTERN sub_4992A0:PROC
EXTERN sub_499320:PROC
EXTERN sub_4993D0:PROC
EXTERN sub_499520:PROC
EXTERN sub_4996B0:PROC
EXTERN sub_499720:PROC
EXTERN sub_4997A0:PROC
EXTERN sub_499810:PROC
EXTERN sub_499890:PROC
EXTERN sub_49A020:PROC
EXTERN sub_5190B0:PROC
EXTERN sub_51A510:PROC
EXTERN sub_524C10:PROC
EXTERN sub_583CC0:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_495BE0
fallback_495BE0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A7A4D
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 360h
push ebx
push esi
mov esi, dword ptr [ebp+8h]
mov ebx, ecx
mov ecx, dword ptr [esi+0Ch]
test ecx, ecx
push edi
mov dword ptr [esp+14h], ebx
jz L495C1D
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
mov edi, eax
jmp L495C1F
L495C1D:
xor edi, edi
L495C1F:
mov eax, dword ptr [esi+10h]
cmp eax, 2BABDE7h
mov dword ptr [esp+10h], edi
jz L495C34
cmp eax, 2BB3DE7h
jnz L495C70
L495C34:
cmp edi, 1000007h
jz L495C44
cmp edi, 3000003h
jnz L495C4B
L495C44:
mov esi, ebx
call sub_4996B0
L495C4B:
cmp edi, 80003EDh
jnz L495C70
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebx]
push eax
push edi
mov ecx, ebx
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L495C70
push 1
xor eax, eax
call sub_6CF470
L495C70:
mov ecx, dword ptr [ebp+8h]
cmp dword ptr [ecx+10h], 1A000004h
jnz L495C9D
cmp edi, 6000010h
jb L495C9D
cmp edi, 6000080h
ja L495C9D
mov edi, dword ptr [esp+10h]
mov esi, ebx
call sub_495930
push ebx
call sub_498280
L495C9D:
mov esi, dword ptr [ebp+8h]
cmp dword ptr [esi+10h], 2DFBDFDh
jnz L495CAF
push ebx
call sub_498280
L495CAF:
cmp dword ptr [esi+10h], 10h
mov eax, 12345604h
jnz L495D35
cmp edi, 1000002h
jz L495D29
cmp edi, 2000004h
jz L495CDD
cmp edi, 7000002h
jnz L496B99
mov edi, 7000004h
jmp L495D2E
L495CDD:
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [ebx]
push eax
push 2000004h
mov ecx, ebx
call dword ptr [edx+7Ch]
test eax, eax
jz L496B99
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L496B99
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
mov ebx, dword ptr [edx+ecx*4+0Ch]
test ebx, ebx
jz L496B99
push 0
xor ecx, ecx
call sub_48A030
add esp, 4
jmp L496B99
L495D29:
mov edi, 100000Ch
L495D2E:
mov dword ptr [esp+10h], edi
mov dword ptr [esi+10h], eax
L495D35:
cmp dword ptr [esi+10h], eax
jnz L49679D
mov ecx, dword ptr [ebx+8]
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+78h]
cmp edi, 8000001h
ja L4967DB
jz L496790
cmp edi, 4000008h
ja L496409
jz L4963D5
cmp edi, 1000044h
ja L49618A
jz L4960DF
lea eax, [edi-100000Ch]
cmp eax, 2Bh
ja L49679D
movzx ecx, byte_496BC8[eax]
jmp dword ptr jpt_495D93[ecx*4]
mov edx, dword ptr [ebx+0ACh]
lea eax, [ebx+0A0h]
mov dword ptr [esp+28h], edx
lea edx, [esp+24h]
mov dword ptr [esp+24h], eax
call sub_422C70
movzx eax, word ptr [eax]
mov ecx, dword_895128[eax*4]
test ecx, ecx
jz L496B99
mov eax, ebx
call sub_45B010
jmp L496B99
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [ebx]
push eax
push 1000002h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edi, eax
mov dword ptr [esp+2Ch], edi
call sub_491AF0
mov ecx, dword ptr dword_8F36DC
or ebx, 0FFFFFFFFh
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr [edi+5Ch]
xor eax, eax
cmp ecx, eax
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+10h], eax
jbe L496B99
mov dword ptr [esp+14h], eax
L495E20:
mov edx, dword ptr [edi+98h]
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax+edx+0Ch]
movzx edx, word ptr [ecx]
mov esi, dword_895128[edx*4]
test esi, esi
jz L495E9C
mov eax, dword ptr [esi]
lea ecx, [esp+24h]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
mov ecx, dword ptr [esp+3Ch]
cmp ecx, 0FFFFFFFFh
mov eax, dword ptr [esp+24h]
jnz L495E67
mov ebx, dword ptr [esp+28h]
mov dword ptr [esp+44h], eax
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], ebx
jmp L495E8D
L495E67:
cmp ecx, eax
jl L495E6F
mov dword ptr [esp+3Ch], eax
L495E6F:
cmp dword ptr [esp+44h], eax
jg L495E79
mov dword ptr [esp+44h], eax
L495E79:
mov eax, dword ptr [esp+28h]
cmp dword ptr [esp+40h], eax
jl L495E87
mov dword ptr [esp+40h], eax
L495E87:
cmp ebx, eax
jg L495E8D
mov ebx, eax
L495E8D:
mov edi, esi
mov esi, dword ptr [esp+1Ch]
call sub_481370
mov edi, dword ptr [esp+2Ch]
L495E9C:
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edi+5Ch]
inc eax
add edx, 14h
cmp eax, ecx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], edx
jb L495E20
mov eax, dword ptr [esp+3Ch]
cmp eax, 0FFFFFFFFh
jz L496B99
mov edx, dword ptr dword_8F3768
mov esi, dword ptr [esp+40h]
mov ecx, dword ptr [edx+110h]
push eax
add ecx, 834h
mov eax, esi
mov edi, esi
mov dword ptr [esp+1Ch], ebx
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr dword_8F3768
mov dword ptr [esp+30h], esi
mov esi, dword ptr [eax+110h]
mov eax, dword ptr [esp+44h]
add esi, 834h
push eax
mov eax, edi
mov ecx, esi
call sub_524C10
imul edi, 0B5h
sar edi, 8
sub edi, eax
mov eax, dword ptr [esp+44h]
mov dword ptr [esp+20h], edi
mov edi, dword ptr [esp+3Ch]
mov dword ptr [esp+1Ch], eax
push edi
mov eax, ebx
mov ecx, esi
call sub_524C10
imul ebx, 0B5h
sar ebx, 8
sub ebx, eax
mov dword ptr [esp+24h], edi
mov edi, dword ptr [esp+18h]
mov dword ptr [esp+28h], ebx
mov ebx, dword ptr [esp+44h]
push ebx
mov eax, edi
mov ecx, esi
call sub_524C10
imul edi, 0B5h
mov ecx, dword ptr [esp+28h]
sar edi, 8
sub edi, eax
mov eax, edi
cmp ecx, eax
mov dword ptr [esp+14h], ebx
jle L495F87
mov eax, ecx
L495F87:
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [esp+20h]
cmp ecx, edx
jge L495F95
mov edx, ecx
L495F95:
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [esp+30h], edx
mov edx, dword ptr [esp+44h]
mov dword ptr [esp+2Ch], ecx
lea edi, [esp+24h]
lea ecx, [esp+2Ch]
mov dword ptr [esp+34h], edx
mov dword ptr [esp+38h], eax
call sub_40A890
mov edi, dword ptr dword_903A84
lea eax, [edi+4C4h]
lea edx, [esp+24h]
call sub_40A990
test al, al
jnz L496B99
push 0
lea eax, [esp+28h]
call sub_5E8970
jmp L496B99
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [ebx]
push ecx
push 1000002h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L496B99
mov eax, dword ptr [eax+98h]
lea edx, [ecx+ecx*4]
mov ecx, dword ptr [eax+edx*4+0Ch]
mov dx, word ptr [ecx]
push 0
mov ecx, 1
lea eax, [esp+40h]
mov word ptr [esp+14h], dx
call sub_41BB70
lea eax, [esp+10h]
push eax
lea eax, [esp+48h]
mov dword ptr [esp+378h], 0
call sub_422800
push 1
jmp L496774
call sub_491AF0
mov ecx, dword ptr [ebx+0ACh]
mov edx, dword ptr [ebx+0B0h]
mov esi, dword ptr dword_8F36DC
add ebx, 0A0h
mov edi, ecx
mov dword ptr [esp+30h], ecx
add edx, edi
lea eax, [esp+1Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], edx
call sub_4228A0
test al, al
jz L4960D3
mov dword ptr [esp+1Ch], ebx
L496091:
lea edx, [esp+2Ch]
call sub_422C70
movzx eax, word ptr [eax]
mov edi, dword_895128[eax*4]
test edi, edi
jz L4960AD
call sub_481370
L4960AD:
mov edx, dword ptr [ebx+0Ch]
mov ecx, dword ptr [ebx+10h]
mov edi, dword ptr [esp+30h]
add ecx, edx
mov dword ptr [esp+20h], ecx
inc edi
lea eax, [esp+1Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+30h], edi
call sub_4228A0
test al, al
jnz L496091
L4960D3:
mov eax, esi
call sub_480BB0
jmp L496B99
L4960DF:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push eax
push 1000044h
mov ecx, ebx
call dword ptr [edx+7Ch]
cmp word ptr [eax+80h], 1
mov ecx, dword ptr [ebx+0ACh]
mov edx, dword ptr [ebx+0B0h]
setz byte ptr [esp+10h]
add ebx, 0A0h
mov esi, ecx
mov dword ptr [esp+30h], ecx
add edx, esi
lea eax, [esp+1Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], edx
call sub_4228A0
test al, al
jz L496B99
mov dword ptr [esp+1Ch], ebx
db 08Dh, 049h, 000h
L496140:
lea edx, [esp+2Ch]
call sub_422C70
movzx eax, word ptr [eax]
mov eax, dword_895128[eax*4]
test eax, eax
jz L496161
mov cl, byte ptr [esp+10h]
mov byte ptr [eax+2B4h], cl
L496161:
mov edi, dword ptr [esp+30h]
mov edx, dword ptr [ebx+10h]
add edx, dword ptr [ebx+0Ch]
inc edi
lea eax, [esp+1Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+30h], edi
mov dword ptr [esp+20h], edx
call sub_4228A0
test al, al
jnz L496140
jmp L496B99
L49618A:
cmp edi, 2000005h
ja L496399
jz L49631E
cmp edi, 1000046h
jz L49625A
cmp edi, 2000002h
jnz L49679D
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebx]
push ecx
push 2000001h
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
mov edi, dword ptr [eax+64h]
push 100h
lea edx, [esp+6Ch]
push edx
call sub_6DFC10
lea eax, [esp+68h]
lea edx, [eax+1]
L4961E8:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4961E8
sub eax, edx
mov dword ptr [esp+2Ch], eax
jz L496B99
sub esp, 1Ch
lea eax, [esp+84h]
mov ecx, esp
mov dword ptr [esp+48h], esp
push eax
call sub_401DF0
mov edi, dword ptr dword_903790
call sub_49A020
test eax, eax
jnz L496235
lea ecx, [esp+68h]
push ecx
call sub_48AB50
add esp, 4
test eax, eax
jz L496B99
L496235:
push ebx
mov ebx, eax
call sub_4990A0
mov edx, dword ptr [esp+14h]
push edx
mov byte ptr byte_913E48, 1
call sub_497520
mov byte ptr byte_913E48, 0
jmp L496B99
L49625A:
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 1000046h
mov ecx, ebx
call dword ptr [eax+7Ch]
cmp word ptr [eax+80h], 1
mov edx, dword ptr [ebx+0ACh]
mov eax, dword ptr [ebx+0B0h]
setz byte ptr [esp+10h]
add ebx, 0A0h
add eax, edx
mov dword ptr [esp+20h], eax
lea eax, [esp+1Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], edx
mov dword ptr [esp+1Ch], ebx
call sub_4228A0
test al, al
jz L496B99
mov dword ptr [esp+1Ch], ebx
L4962B7:
lea edx, [esp+2Ch]
call sub_422C70
movzx ecx, word ptr [eax]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4962F5
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4962F5
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L4962F5
mov cl, byte ptr [esp+10h]
mov byte ptr [eax+389h], cl
L4962F5:
mov edi, dword ptr [esp+30h]
mov edx, dword ptr [ebx+10h]
add edx, dword ptr [ebx+0Ch]
inc edi
lea eax, [esp+1Ch]
lea ecx, [esp+2Ch]
mov dword ptr [esp+30h], edi
mov dword ptr [esp+20h], edx
call sub_4228A0
test al, al
jnz L4962B7
jmp L496B99
L49631E:
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebx]
push ecx
push 2000001h
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
mov edi, dword ptr [eax+64h]
push 100h
lea edx, [esp+6Ch]
push edx
call sub_6DFC10
sub esp, 1Ch
lea eax, [esp+84h]
mov ecx, esp
mov dword ptr [esp+48h], esp
push eax
call sub_401DF0
mov edi, dword ptr dword_903790
call sub_49A020
test eax, eax
jz L496B99
push ebx
mov ebx, eax
call sub_499110
mov ecx, dword ptr [esp+14h]
push ecx
mov byte ptr byte_913E48, 1
call sub_497520
mov byte ptr byte_913E48, 0
jmp L496B99
L496399:
cmp edi, 4000006h
jnz L49679D
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push eax
push edi
mov ecx, ebx
call dword ptr [edx+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
mov ecx, dword ptr [esp+14h]
setnz bl
push ecx
call sub_499190
jmp L496B99
L4963D5:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push eax
push 4000008h
mov ecx, ebx
call dword ptr [edx+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
mov ecx, dword ptr [esp+14h]
setnz bl
push ecx
call sub_499210
jmp L496B99
L496409:
cmp edi, 4000027h
ja L496543
jz L49650F
lea eax, [edi-400000Ah]
cmp eax, 1Bh
ja L49679D
movzx edx, byte_496C08[eax]
jmp dword ptr jpt_496431[edx*4]
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 400000Ah
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
mov edx, dword ptr [esp+14h]
setnz bl
push edx
call sub_4992A0
jmp L496B99
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 400001Fh
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
mov edx, dword ptr [esp+14h]
push 2
setnz bl
push edx
call sub_499520
jmp L496B99
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 4000023h
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
mov edx, dword ptr [esp+14h]
push 8
setnz bl
push edx
call sub_499520
jmp L496B99
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 4000025h
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
setnz dl
push edx
push ebx
mov bl, 1
call sub_499320
jmp L496B99
L49650F:
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push 4000027h
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
setnz dl
push edx
push ebx
mov bl, 2
call sub_499320
jmp L496B99
L496543:
cmp edi, 60000DCh
ja L4966FE
cmp edi, 60000D1h
jnb L496593
cmp edi, 4000029h
jnz L49679D
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [ebx]
push ecx
push edi
mov ecx, ebx
call dword ptr [eax+7Ch]
test eax, eax
jz L496B99
cmp word ptr [eax+80h], 0
setnz dl
push edx
push ebx
mov bl, 4
call sub_499320
jmp L496B99
L496593:
mov ecx, dword ptr [ebx+0ACh]
lea eax, [ebx+0A0h]
lea edx, [esp+24h]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], ecx
call sub_422C70
movzx eax, word ptr [eax]
mov eax, dword_895128[eax*4]
test eax, eax
mov dword ptr [esp+14h], eax
jz L49679D
mov esi, dword ptr [esp+10h]
mov edi, eax
mov edx, dword ptr [edi]
add esi, 0F9FFFF2Fh
push esi
mov ecx, edi
call dword ptr [edx+13Ch]
mov dword ptr [esp+1Ch], eax
mov eax, esi
lea esi, [esp+3Ch]
call sub_583CC0
mov dword ptr [esp+374h], 1
mov eax, dword ptr [esp+1Ch]
test eax, eax
jnz L49668E
push 140h
call sub_76B750
add esp, 4
test eax, eax
jz L49661D
call sub_5190B0
mov edi, eax
jmp L49661F
L49661D:
xor edi, edi
L49661F:
lea eax, [edi+1Ch]
push eax
mov edx, offset a1105015NewItem
call sub_403830
push 0FFFFFFFFh
push 0
lea ecx, [esp+44h]
push ecx
lea ecx, [edi+104h]
call sub_4019A0
push 24h
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
test eax, eax
mov byte ptr [esp+374h], 2
jz L496667
push 1
push 1
push eax
call sub_51A510
jmp L496669
L496667:
xor eax, eax
L496669:
push 1
mov byte ptr [esp+378h], 1
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx]
push eax
mov esi, eax
mov eax, dword ptr [esp+18h]
add eax, 0F9FFFF2Fh
push eax
call dword ptr [edx+148h]
jmp L496692
L49668E:
mov esi, dword ptr [esp+1Ch]
L496692:
push 108h
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
test eax, eax
mov byte ptr [esp+374h], 3
jz L4966C6
mov ecx, dword ptr [esp+50h]
test ecx, ecx
setnz cl
push 1
push ecx
push esi
push eax
call sub_48D3A0
mov esi, eax
jmp L4966C8
L4966C6:
xor esi, esi
L4966C8:
mov byte ptr [esp+374h], 1
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+88h]
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+8Ch]
lea ecx, [esp+3Ch]
mov dword ptr [esp+374h], 0FFFFFFFFh
call sub_4018E0
jmp L496799
L4966FE:
cmp edi, 7000004h
jnz L49679D
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [ebx]
push eax
push 7000002h
mov ecx, ebx
call dword ptr [edx+7Ch]
test eax, eax
jz L496B99
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L496B99
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
mov eax, dword ptr [edx+ecx*4+0Ch]
mov eax, dword ptr [eax+18h]
mov ax, word ptr [eax+8]
mov word ptr [esp+10h], ax
push 0
mov ecx, 1
lea eax, [esp+40h]
call sub_41BB70
lea ecx, [esp+10h]
push ecx
lea eax, [esp+48h]
mov dword ptr [esp+378h], 4
call sub_422800
push 6
L496774:
push 0
lea ecx, [esp+44h]
call sub_4951F0
add esp, 8
lea ecx, [esp+3Ch]
call sub_41BC00
jmp L496B99
L496790:
xor edi, edi
L496792:
mov eax, ebx
call sub_4997A0
L496799:
mov edi, dword ptr [esp+10h]
L49679D:
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [edx+10h]
cmp eax, 0Eh
jz L4967B3
cmp eax, 1A000004h
jnz L496AAF
L4967B3:
test edi, edi
jz L496B99
cmp eax, 1A000004h
jnz L496924
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax+0Ch]
mov esi, dword ptr [ecx+68h]
mov eax, ebx
call sub_45B010
jmp L49692A
L4967DB:
cmp edi, 80003EBh
ja L4968D7
jz L496899
lea eax, [edi-8000003h]
cmp eax, 1Ch
ja L49679D
movzx edx, byte_496C64[eax]
jmp dword ptr jpt_4967FF[edx*4]
mov edi, 1
jmp L496792
mov edi, 2
jmp L496792
mov edi, 3
jmp L496792
mov edi, 4
jmp L496792
mov edi, 5
jmp L496792
mov edi, 6
jmp L496792
mov edi, 7
jmp L496792
mov edi, 8
jmp L496792
mov edi, 9
jmp L496792
mov edi, 0Ah
jmp L496792
mov edi, 0Bh
jmp L496792
mov edi, 0Ch
jmp L496792
mov edi, 0Dh
jmp L496792
mov edi, 0Eh
jmp L496792
mov edi, 0Fh
jmp L496792
L496899:
mov dword ptr [esp+14h], 0
L4968A1:
mov eax, dword ptr dword_9037A0
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L49679D
mov eax, dword ptr [eax+8]
sub eax, ecx
mov ecx, dword ptr [esp+14h]
sar eax, 5
cmp ecx, eax
jnb L49679D
push 1
mov eax, ecx
push eax
mov esi, ebx
call sub_499720
inc dword ptr [esp+14h]
jmp L4968A1
L4968D7:
cmp edi, 80003ECh
jnz L49679D
mov dword ptr [esp+14h], 0
jmp L4968F0
db 08Dh, 049h, 000h
L4968F0:
mov eax, dword ptr dword_9037A0
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L49679D
mov eax, dword ptr [eax+8]
sub eax, ecx
mov ecx, dword ptr [esp+14h]
sar eax, 5
cmp ecx, eax
jnb L49679D
push 0
push ecx
mov esi, ebx
call sub_499720
inc dword ptr [esp+14h]
jmp L4968F0
L496924:
mov edx, dword ptr [ebp+8h]
mov esi, dword ptr [edx+0Ch]
L49692A:
mov eax, dword ptr [esi+70h]
cmp eax, dword ptr [esi+5Ch]
jnb L496B99
cmp edi, 500000Ch
mov edx, dword ptr [esi+98h]
lea ecx, [eax+eax*4]
lea esi, [edx+ecx*4]
ja L496A9A
jz L496B99
sub edi, 1000002h
jz L4969E1
sub edi, 2
jz L4969D5
sub edi, 1000000h
jnz L496AAF
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebx]
push ecx
push 2000001h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov ebx, eax
xor eax, eax
test ebx, ebx
jz L496B9B
mov ecx, dword ptr [ebx+68h]
mov edi, dword ptr [ecx+5Ch]
test edi, edi
jbe L4969B2
mov edx, dword ptr [ecx+98h]
mov esi, dword ptr [esi+0Ch]
add edx, 0Ch
L4969A6:
cmp dword ptr [edx], esi
jz L4969C7
inc eax
add edx, 14h
cmp eax, edi
jb L4969A6
L4969B2:
mov edx, dword ptr [ecx]
push 1
push 0
push 0
push 0FFFFFFFFh
call dword ptr [edx+88h]
jmp L496B99
L4969C7:
push 0
mov esi, ebx
call sub_6CF470
jmp L496B99
L4969D5:
push eax
push ebx
call sub_498CD0
jmp L496B99
L4969E1:
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [ebx]
push ecx
push 1000002h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L496B99
mov eax, dword ptr [eax+98h]
lea edx, [ecx+ecx*4]
mov ecx, dword ptr [eax+edx*4+0Ch]
movzx edx, word ptr [ecx]
mov edi, dword_895128[edx*4]
test edi, edi
jz L496B99
call sub_491AF0
mov esi, dword ptr dword_8F36DC
call sub_481370
mov eax, dword ptr [edi]
lea ecx, [esp+2Ch]
push ecx
mov ecx, edi
call dword ptr [eax+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr dword_8F3768
mov esi, dword ptr [eax+4]
mov dword ptr [esp+24h], ecx
push ecx
mov ecx, dword ptr [edx+110h]
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov edi, dword ptr dword_903A84
sar esi, 8
sub esi, eax
lea eax, [edi+4C4h]
lea edx, [esp+24h]
mov dword ptr [esp+28h], esi
call sub_40A990
test al, al
jnz L496B99
push 0
lea eax, [esp+28h]
call sub_5E8970
jmp L496B99
L496A9A:
sub edi, 80003E9h
jz L496B8C
sub edi, 4
jz L496B81
L496AAF:
mov eax, dword ptr [ebp+8h]
cmp dword ptr [eax+10h], 2BABDE1h
jnz L496B5F
mov ecx, eax
mov edi, dword ptr [ecx+0Ch]
test edi, edi
jz L496B99
push 1FFh
lea edx, [esp+16Ch]
push edx
call sub_6DFC10
test dword ptr [edi+28h], 4000000h
jz L496AF9
lea eax, [esp+168h]
push eax
call _atol
add esp, 4
jmp L496AFB
L496AF9:
xor eax, eax
L496AFB:
mov ecx, dword ptr [esp+10h]
cmp ecx, 1000033h
ja L496B41
jz L496B30
sub ecx, 1000007h
jz L496B20
sub ecx, 3
jnz L496B5F
L496B16:
push ebx
mov ebx, eax
call sub_499000
jmp L496B99
L496B20:
lea ecx, [esp+168h]
push ecx
push ebx
call sub_498DE0
jmp L496B99
L496B30:
lea edx, [esp+168h]
push edx
mov eax, ebx
call sub_498F70
jmp L496B99
L496B41:
cmp ecx, 4000003h
jz L496B16
cmp ecx, 5000003h
jnz L496B5F
lea edi, [esp+168h]
call sub_4993D0
jmp L496B99
L496B5F:
mov eax, dword ptr [ebp+8h]
push eax
mov ecx, ebx
call sub_45ACD0
mov ecx, dword ptr [esp+36Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L496B81:
push 0FFFFFFFFh
mov eax, ebx
call sub_499890
jmp L496B99
L496B8C:
test eax, eax
setz cl
mov esi, ebx
push ecx
call sub_499810
L496B99:
xor eax, eax
L496B9B:
mov ecx, dword ptr [esp+36Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_495BE0 ENDP

END
