; Fallback MASM transcription for 0x00522E10 (sub_522E10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5D0B:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN a1564640Loading:BYTE
EXTERN aCurrentgameCon_0:BYTE
EXTERN aCurrentmapConv_0:BYTE
EXTERN aDecor:BYTE
EXTERN aDecorClassName:BYTE
EXTERN aDecorsCount:BYTE
EXTERN aPass_0:BYTE
EXTERN aRiverGrid:BYTE
EXTERN aSeqmgr:BYTE
EXTERN aSlot:BYTE
EXTERN aTerrain_0:BYTE
EXTERN dword_86C440:DWORD
EXTERN dword_86C444:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_914790:DWORD
EXTERN dword_A6F21C:DWORD
EXTERN dword_A6F220:DWORD
EXTERN dword_A6F224:DWORD
EXTERN j__free:PROC
EXTERN off_7C6818:DWORD
EXTERN off_7E4CE8:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_476680:PROC
EXTERN sub_4F88C0:PROC
EXTERN sub_4FFFE0:PROC
EXTERN sub_50C420:PROC
EXTERN sub_522870:PROC
EXTERN sub_527680:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_620890:PROC
EXTERN sub_635CC0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6F218:DWORD

.code

PUBLIC fallback_522E10
fallback_522E10 PROC
push 0FFFFFFFFh
push offset SEH_7A5D0B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 50h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+6Ch]
push edi
lea eax, [esp+34h]
mov ebp, ecx
push eax
mov ebx, offset off_7C6818
mov ecx, esi
call sub_6051E0
xor ebx, ebx
push esi
mov ecx, ebp
mov dword ptr [esp+6Ch], ebx
call sub_620890
cmp dword ptr [esi+10h], 1
jnz L522EA7
mov ecx, dword ptr [ebp+0ECh]
cmp ecx, ebx
jz L522E67
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L522E67:
push 0FCh
call sub_76B750
add esp, 4
mov dword ptr [esp+70h], eax
cmp eax, ebx
mov byte ptr [esp+68h], 1
jz L522E9A
mov edi, dword ptr [ebp+0F8h]
mov ecx, dword ptr [ebp+0F0h]
push 1
sub edi, ecx
inc edi
push eax
call sub_4FFFE0
jmp L522E9C
L522E9A:
xor eax, eax
L522E9C:
mov byte ptr [esp+68h], 0
mov dword ptr [ebp+0ECh], eax
L522EA7:
mov ecx, dword ptr [ebp+0ECh]
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+4]
mov eax, dword ptr [ebp+110h]
mov edx, dword ptr [esi]
push offset aTerrain_0
push eax
mov ecx, esi
call dword ptr [edx+58h]
mov edx, dword ptr [esi]
push offset aPass_0
lea eax, [ebp+3Ch]
push eax
mov ecx, esi
call dword ptr [edx+58h]
mov edx, dword ptr [esi]
push offset aDecor
lea eax, [ebp+68h]
push eax
mov ecx, esi
call dword ptr [edx+58h]
mov edx, dword ptr [esi]
push offset aRiverGrid
lea eax, [ebp+94h]
push eax
mov ecx, esi
call dword ptr [edx+58h]
cmp dword ptr [esi+10h], 1
mov byte ptr [esp+1Ch], 0
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], 0Fh
jnz L52300C
mov byte ptr [esp+68h], 2
mov edx, dword ptr [esi]
push offset aDecorsCount
lea eax, [esp+74h]
push eax
mov ecx, esi
mov dword ptr [esp+78h], ebx
call dword ptr [edx+44h]
mov eax, dword ptr dword_A6F21C
cmp eax, ebx
jz L522F40
push eax
call j__free
add esp, 4
L522F40:
cmp dword ptr [esp+70h], ebx
mov dword ptr dword_A6F21C, ebx
mov dword ptr dword_A6F220, ebx
mov dword ptr dword_A6F224, ebx
mov dword ptr [esp+10h], ebx
jbe L522FED
L522F60:
mov edx, dword ptr [esi]
push offset aDecorClassName
lea eax, [esp+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+28h]
cmp dword ptr [esp+30h], 10h
mov edx, dword ptr [esp+1Ch]
jnb L522F80
lea edx, [esp+1Ch]
L522F80:
mov ecx, dword ptr dword_86C708
call sub_417320
mov edi, dword ptr dword_A6F21C
test edi, edi
mov ebx, eax
mov eax, dword ptr dword_A6F220
mov dword ptr [esp+14h], ebx
jz L522FC2
mov edx, dword ptr dword_A6F224
mov ecx, eax
sub ecx, edi
sub edx, edi
sar ecx, 2
sar edx, 2
cmp ecx, edx
jnb L522FC2
mov dword ptr [eax], ebx
add eax, 4
mov dword ptr dword_A6F220, eax
jmp L522FD6
L522FC2:
push eax
lea eax, [esp+18h]
mov ecx, 1
mov edx, offset unk_A6F218
call sub_476680
L522FD6:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+70h]
inc eax
cmp eax, ecx
mov dword ptr [esp+10h], eax
jb L522F60
xor ebx, ebx
L522FED:
call sub_527680
mov byte ptr [esp+68h], 0
cmp dword ptr [esp+30h], 10h
jb L52309C
mov ecx, dword ptr [esp+1Ch]
push ecx
jmp L523094
L52300C:
mov byte ptr [esp+68h], 3
mov eax, dword ptr dword_A6F21C
cmp eax, ebx
jnz L523020
mov dword ptr [esp+70h], ebx
jmp L52302F
L523020:
mov edx, dword ptr dword_A6F220
sub edx, eax
sar edx, 2
mov dword ptr [esp+70h], edx
L52302F:
mov eax, dword ptr [esi]
push offset aDecorsCount
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [eax+44h]
mov eax, dword ptr [esp+70h]
xor edi, edi
cmp eax, ebx
jbe L523083
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L523050:
mov edx, dword ptr dword_A6F21C
mov eax, dword ptr [edx+edi*4]
push 0FFFFFFFFh
add eax, 4
push ebx
push eax
lea ecx, [esp+24h]
call sub_4019A0
mov eax, dword ptr [esi]
push offset aDecorClassName
lea ecx, [esp+1Ch]
push ecx
mov ecx, esi
call dword ptr [eax+28h]
mov eax, dword ptr [esp+70h]
inc edi
cmp edi, eax
jb L523050
L523083:
mov byte ptr [esp+68h], 0
cmp dword ptr [esp+30h], 10h
jb L52309C
mov edx, dword ptr [esp+1Ch]
push edx
L523094:
call j__free
add esp, 4
L52309C:
cmp dword ptr [esi+10h], 1
jnz L523159
push 2Ch
mov byte ptr [ebp+38h], 0
call sub_76B750
add esp, 4
mov dword ptr [esp+70h], eax
cmp eax, ebx
mov byte ptr [esp+68h], 4
jz L5230C9
push eax
call sub_522870
jmp L5230CB
L5230C9:
xor eax, eax
L5230CB:
mov byte ptr [esp+68h], 0
push 2Ch
mov dword ptr dword_86C440, eax
call sub_76B750
add esp, 4
mov dword ptr [esp+70h], eax
cmp eax, ebx
mov byte ptr [esp+68h], 5
jz L5230F4
push eax
call sub_522870
jmp L5230F6
L5230F4:
xor eax, eax
L5230F6:
mov byte ptr [esp+68h], 0
mov ecx, dword ptr dword_914790
mov dl, byte ptr [ecx+0D14h]
test dl, dl
mov dword ptr dword_86C444, eax
jz L523159
push eax
mov ecx, offset aCurrentmapConv_0
call sub_4F88C0
cmp eax, ebx
jz L523132
push offset off_7E4CE8
lea edx, [esp+74h]
push edx
mov dword ptr [esp+78h], eax
call __CxxThrowException@8
L523132:
mov eax, dword ptr dword_86C440
push eax
mov ecx, offset aCurrentgameCon_0
call sub_4F88C0
cmp eax, ebx
jz L523159
push offset off_7E4CE8
lea ecx, [esp+74h]
push ecx
mov dword ptr [esp+78h], eax
call __CxxThrowException@8
L523159:
mov eax, dword ptr [ebp+114h]
mov edx, dword ptr [esi]
push ebx
push offset aSeqmgr
push eax
mov ecx, esi
call dword ptr [edx+54h]
mov dword ptr [ebp+114h], eax
mov edx, dword ptr [ebp+0F4h]
mov eax, dword ptr [ebp+0FCh]
sub eax, edx
inc eax
cdq
and edx, 0FFh
add eax, edx
mov edx, dword ptr [ebp+0F4h]
mov ecx, eax
mov eax, dword ptr [ebp+0FCh]
sub eax, edx
sar ecx, 8
shl ecx, 6
xor edi, edi
inc eax
cdq
and edx, 0FFh
add eax, edx
sar eax, 8
shl eax, 6
test eax, eax
jle L523259
mov eax, 186A0h
cdq
idiv ecx
mov dword ptr [esp+70h], edi
mov dword ptr [esp+14h], eax
jmp L5231D0
db 08Dh, 049h, 000h
L5231D0:
mov eax, dword ptr [ebp+24h]
mov ecx, dword ptr [esp+70h]
mov edx, dword ptr [esi]
add eax, ecx
push offset aSlot
push eax
mov ecx, esi
call dword ptr [edx+58h]
add edi, dword ptr [esp+14h]
mov eax, edi
cdq
mov ecx, 64h
idiv ecx
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 1Dh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset a1564640Loading
mov edi, edx
mov byte ptr [ecx+4], 0
call sub_401B20
call sub_50C420
mov edx, dword ptr [esp+90h]
mov eax, dword ptr [ebp+0FCh]
sub eax, dword ptr [ebp+0F4h]
add edx, 1Ch
add esp, 20h
inc ebx
inc eax
mov dword ptr [esp+70h], edx
cdq
and edx, 0FFh
add eax, edx
sar eax, 8
shl eax, 6
cmp ebx, eax
jl L5231D0
L523259:
mov edi, esi
call sub_635CC0
lea edx, [esp+34h]
push edx
mov dword ptr [esp+6Ch], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+60h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 5Ch
ret 4
fallback_522E10 ENDP

END
