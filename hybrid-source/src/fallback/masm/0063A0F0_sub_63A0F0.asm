; Fallback MASM transcription for 0x0063A0F0 (sub_63A0F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7583:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3714:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_A6F21C:DWORD
EXTERN dword_A6F220:DWORD
EXTERN dword_A6F228:DWORD
EXTERN dword_A6F22C:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8640:DWORD
EXTERN off_7B8648:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_417320:PROC
EXTERN sub_444C10:PROC
EXTERN sub_4F4E40:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_5277B0:PROC
EXTERN sub_5728B0:PROC
EXTERN sub_600600:PROC
EXTERN sub_639F70:PROC
EXTERN sub_63A070:PROC
EXTERN sub_63B360:PROC
EXTERN sub_63B3A0:PROC
EXTERN sub_63B670:PROC
EXTERN sub_697A80:PROC
EXTERN unk_7B8928:DWORD

.code

PUBLIC fallback_63A0F0
fallback_63A0F0 PROC
push 0FFFFFFFFh
push offset SEH_7A7583
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 90h
mov eax, dword ptr dword_8F3768
push ebx
push ebp
push esi
add eax, 0F0h
mov edx, dword ptr [eax]
push edi
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [eax+4]
mov dword ptr [ecx+4], edx
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
mov dword ptr [ecx+8], edx
mov edx, dword ptr [esp+0C0h]
mov dword ptr [ecx+0Ch], eax
mov eax, dword ptr [esp+0C4h]
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+0D8h]
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esp+0DCh]
mov dword ptr [ecx+8], edx
mov dword ptr [ecx+0Ch], eax
lea ecx, [esp+5Ch]
push ecx
mov ecx, 40h
call sub_63A070
mov edi, dword ptr [esp+60h]
mov ebx, dword ptr [esp+68h]
mov ebp, dword ptr [esp+6Ch]
mov esi, dword ptr [esp+64h]
add esp, 24h
mov dword ptr [esp+0B0h], edi
mov dword ptr [esp+0B8h], ebx
mov dword ptr [esp+0BCh], ebp
call sub_517FD0
mov dword ptr [esp+20h], eax
xor eax, eax
mov dword ptr [esp+24h], eax
mov dword ptr [esp+0A8h], eax
lea edx, [esp+1Ch]
mov dword ptr [esp+10h], eax
mov word ptr [esp+48h], 0FFFFh
mov dword ptr [esp+34h], 0FFFFFFFFh
mov dword ptr [esp+38h], edx
mov dword ptr [esp+50h], offset unk_7B8928
mov dword ptr [esp+4Ch], offset off_7B8648
mov dword ptr [esp+68h], offset off_7B8640
mov dword ptr [esp+64h], eax
mov dword ptr [esp+54h], edi
mov dword ptr [esp+58h], esi
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+60h], ebp
lea eax, [esp+34h]
mov byte ptr [esp+0A8h], 1
mov ecx, dword ptr dword_8F3768
push eax
push ecx
lea eax, [esp+54h]
call sub_63B670
mov byte ptr [esp+0A8h], 0
mov edx, dword ptr [esp+50h]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+50h], offset off_7B8630
mov ecx, dword ptr [esp+50h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+4Ch], edx
mov eax, dword ptr [esp+0BCh]
mov ebp, esi
cmp esi, eax
mov esi, dword ptr dword_8F3768
mov dword ptr [esp+18h], ebp
jge L63A3D2
mov edi, dword ptr dword_A6F21C
jmp L63A260
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L63A260:
mov ebx, dword ptr [esp+0B0h]
cmp ebx, dword ptr [esp+0B8h]
mov dword ptr [esp+14h], ebx
jge L63A3BC
shr ebp, 6
mov dword ptr [esp+28h], ebp
nop
L63A280:
mov ecx, dword ptr [esi+80h]
imul ecx, ebp
mov eax, ebx
shr eax, 6
mov edx, eax
shr edx, 1
add ecx, edx
mov edx, dword ptr [esi+70h]
lea edx, [edx+ecx*4]
mov edx, dword ptr [edx]
mov ecx, eax
and ecx, 1
shl ecx, 4
shr edx, cl
and edx, 0FFFFh
jz L63A3A2
test edi, edi
jnz L63A2BA
xor ecx, ecx
jmp L63A2C5
L63A2BA:
mov ecx, dword ptr dword_A6F220
sub ecx, edi
sar ecx, 2
L63A2C5:
mov ebp, edx
and ebp, 0FFh
cmp ebp, ecx
jnb L63A2D6
mov edi, dword ptr [edi+ebp*4]
jmp L63A2D8
L63A2D6:
xor edi, edi
L63A2D8:
mov ebp, dword ptr [esp+18h]
shr edx, 8
mov ecx, ebx
mov ebx, dword_A6F228[edx*8]
mov edx, dword_A6F22C[edx*8]
add ebp, edx
add ecx, ebx
mov dword ptr [esp+30h], ebp
mov ebp, dword ptr [esp+28h]
mov dword ptr [esp+2Ch], ecx
cmp dword ptr [edi+7CCh], 0FFFFFFFFh
jz L63A398
mov ecx, dword ptr [esi+80h]
imul ecx, ebp
mov edx, eax
and eax, 1
shr edx, 1
add ecx, edx
mov edx, dword ptr [esi+70h]
mov esi, dword ptr [edx+ecx*4]
shl eax, 4
lea edx, [edx+ecx*4]
mov ecx, eax
mov eax, 0FFFFh
shl eax, cl
not eax
and eax, esi
xor esi, esi
shl esi, cl
lea ecx, [esp+10h]
push ecx
mov ecx, edi
or eax, esi
mov dword ptr [edx], eax
call sub_5728B0
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
push 1
push 1
lea eax, [esp+34h]
push eax
call dword ptr [edx+3Ch]
mov eax, dword ptr [esp+20h]
mov edx, dword ptr [eax+4]
lea edi, [eax+4]
lea ecx, [esp+10h]
push ecx
push edx
push eax
call sub_444C10
mov ecx, 1
lea edx, [esp+1Ch]
mov esi, eax
call sub_697A80
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
mov esi, dword ptr dword_8F3768
mov dword ptr [esp+10h], 0
L63A398:
mov edi, dword ptr dword_A6F21C
mov ebx, dword ptr [esp+14h]
L63A3A2:
mov eax, dword ptr [esp+0B8h]
add ebx, 40h
cmp ebx, eax
mov dword ptr [esp+14h], ebx
jl L63A280
mov ebp, dword ptr [esp+18h]
L63A3BC:
mov eax, dword ptr [esp+0BCh]
add ebp, 40h
cmp ebp, eax
mov dword ptr [esp+18h], ebp
jl L63A260
L63A3D2:
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], 0
mov byte ptr [esp+70h], 0
mov byte ptr [esp+0A8h], 2
mov eax, dword ptr [esp+24h]
test eax, eax
jz L63A7F8
L63A401:
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov edi, dword ptr [eax+8]
mov dword ptr [esp+10h], edi
jz L63A439
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov dword ptr [ecx], edx
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
push eax
mov dword ptr [ecx+4], edx
call j__free
mov eax, dword ptr [esp+28h]
mov esi, dword ptr dword_8F3768
add esp, 4
dec eax
mov dword ptr [esp+24h], eax
L63A439:
mov ebx, dword ptr [esp+0C4h]
test ebx, ebx
jz L63A49D
mov eax, dword ptr [edi+3Ch]
mov edx, dword ptr [edi]
mov dword ptr [esp+3Ch], eax
lea eax, [esp+88h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov ebp, dword ptr [ebx+4]
mov edx, dword ptr [eax+4]
mov ax, word ptr [edi+8]
mov dword ptr [esp+40h], ecx
mov ecx, dword ptr [ebp+4]
push ecx
push ebp
lea esi, [esp+44h]
mov dword ptr [esp+4Ch], edx
mov word ptr [esp+50h], ax
call sub_63B360
mov ecx, 1
mov edx, ebx
mov esi, eax
call sub_63B3A0
mov dword ptr [ebp+4], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
mov esi, dword ptr dword_8F3768
L63A49D:
mov eax, dword ptr [esp+0C0h]
cmp eax, 0FFFFFFFFh
jnz L63A510
mov edx, dword ptr [edi]
mov esi, dword ptr [esi+110h]
lea eax, [esp+90h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax]
mov edx, dword ptr [esi+8A4h]
shr ecx, 6
imul edx, ecx
shr eax, 6
mov ecx, eax
shr ecx, 2
and eax, 3
add edx, ecx
mov ecx, dword ptr [esi+894h]
mov esi, dword ptr dword_8F3768
shl eax, 3
lea edx, [ecx+edx*4]
mov ecx, eax
mov eax, dword ptr [edx]
mov edx, dword ptr dword_8F3730
shr eax, cl
mov ecx, dword ptr [edx+470h]
and eax, 0FFh
imul eax, 84h
add eax, ecx
mov eax, dword ptr [eax+20h]
L63A510:
mov ecx, dword ptr dword_9037A0
mov edx, dword ptr [ecx+4]
xor ebx, ebx
cmp edx, ebx
jnz L63A523
xor ecx, ecx
jmp L63A52B
L63A523:
mov ecx, dword ptr [ecx+8]
sub ecx, edx
sar ecx, 5
L63A52B:
cmp eax, ecx
ja L63A7D5
push eax
lea eax, [esp+50h]
push eax
call sub_639F70
add esp, 8
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+78h]
mov byte ptr [esp+0B4h], 3
call sub_4019A0
mov byte ptr [esp+0A8h], 2
cmp dword ptr [esp+64h], 10h
jb L63A572
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
L63A572:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 0FFFFFFFFh
mov eax, 0Fh
push ebx
lea edx, [esp+90h]
mov dword ptr [ecx+18h], eax
mov dword ptr [ecx+14h], ebx
push edx
mov dword ptr [esp+8Ch], eax
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], 0
mov byte ptr [ecx+4], 0
call sub_4019A0
mov ecx, dword ptr dword_8F3714
call sub_4F4E40
mov esi, eax
mov dword ptr [esp+14h], ebx
xor ebp, ebp
L63A5C0:
mov eax, dword ptr [esi+8]
test eax, eax
jz L63A61F
mov ecx, dword ptr [esi+0Ch]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebx, eax
jnb L63A61F
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [eax+ebp+18h]
add eax, ebp
cmp ecx, 10h
jb L63A5F4
mov eax, dword ptr [eax+4]
jmp L63A5F7
L63A5F4:
add eax, 4
L63A5F7:
mov ecx, dword ptr dword_86C708
mov edx, eax
call sub_417320
mov ecx, dword ptr [edi+3Ch]
mov edx, dword ptr [eax+7CCh]
mov dword ptr [esp+14h], eax
cmp edx, dword ptr [ecx+7CCh]
jz L63A61F
inc ebx
add ebp, 24h
jmp L63A5C0
L63A61F:
mov eax, dword ptr [esp+14h]
test eax, eax
jnz L63A62E
mov eax, dword ptr [edi+3Ch]
mov dword ptr [esp+14h], eax
L63A62E:
mov edx, dword ptr [edi]
lea eax, [esp+98h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov dword ptr [esp+2Ch], ecx
mov edx, dword ptr [eax+4]
mov dword ptr [esp+30h], edx
mov eax, dword ptr [edi]
mov si, word ptr [edi+8]
push 1
mov ecx, edi
call dword ptr [eax]
lea ecx, [esp+10h]
push ecx
mov ecx, dword ptr [esp+18h]
call sub_5728B0
mov edi, dword ptr [esp+10h]
xor edx, edx
mov dx, word ptr [edi+8]
push edx
call sub_600600
movzx eax, si
mov word ptr [edi+8], 0FFFFh
mov word ptr [edi+8], si
mov ecx, dword_895128[eax*4]
add esp, 4
test ecx, ecx
jnz L63A696
mov dword_895128[eax*4], edi
L63A696:
mov eax, dword ptr [edi]
push 1
push 1
lea ecx, [esp+34h]
push ecx
mov ecx, edi
call dword ptr [eax+3Ch]
lea esi, [esp+2Ch]
call sub_5277B0
mov esi, dword ptr dword_8F3768
mov ebx, dword ptr [esp+30h]
mov edx, dword ptr [esi+80h]
mov ecx, dword ptr [esp+2Ch]
shr ebx, 6
imul edx, ebx
mov dword ptr [esp+18h], eax
mov eax, ecx
shr eax, 7
add edx, eax
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esi+70h]
shr ecx, 6
lea eax, [eax+edx*4]
mov edx, dword ptr [eax]
and ecx, 1
shl ecx, 4
shr edx, cl
mov dword ptr [esp+34h], ecx
test edx, 0FFFFh
jnz L63A798
mov ecx, dword ptr dword_A6F21C
xor eax, eax
L63A703:
test ecx, ecx
mov ebp, dword ptr dword_A6F220
jz L63A73A
mov edx, ebp
sub edx, ecx
sar edx, 2
cmp eax, edx
jnb L63A73A
mov ebp, eax
and ebp, 0FFh
cmp ebp, edx
jnb L63A729
mov ebp, dword ptr [ecx+ebp*4]
jmp L63A72B
L63A729:
xor ebp, ebp
L63A72B:
cmp dword ptr [esp+14h], ebp
jz L63A734
inc eax
jmp L63A703
L63A734:
mov ebp, dword ptr dword_A6F220
L63A73A:
cmp eax, 100h
jnb L63A798
test ecx, ecx
jz L63A798
sub ebp, ecx
sar ebp, 2
cmp eax, ebp
jnb L63A798
mov ecx, dword ptr [esi+80h]
mov edx, dword ptr [esp+28h]
imul ecx, ebx
xor ebx, ebx
mov bh, byte ptr [esp+18h]
add ecx, edx
mov edx, dword ptr [esi+70h]
mov esi, dword ptr [esp+34h]
lea edx, [edx+ecx*4]
mov ecx, esi
mov esi, dword ptr [edx]
mov bl, al
mov eax, 0FFFFh
shl eax, cl
push 1
not eax
shl ebx, cl
and eax, esi
mov ecx, edi
or ebx, eax
mov dword ptr [edx], ebx
mov edx, dword ptr [edi]
call dword ptr [edx]
mov esi, dword ptr dword_8F3768
xor edi, edi
mov dword ptr [esp+10h], edi
L63A798:
mov ebx, dword ptr [esp+0C8h]
test ebx, ebx
jz L63A7D5
test edi, edi
jz L63A7D5
mov esi, dword ptr [ebx+4]
mov ecx, dword ptr [esi+4]
lea eax, [esp+10h]
push eax
push ecx
push esi
call sub_444C10
mov ecx, 1
mov edx, ebx
mov edi, eax
call sub_697A80
mov dword ptr [esi+4], edi
mov edx, dword ptr [edi+4]
mov esi, dword ptr dword_8F3768
mov dword ptr [edx], edi
L63A7D5:
mov eax, dword ptr [esp+24h]
test eax, eax
jnz L63A401
cmp dword ptr [esp+84h], 10h
jb L63A7F8
mov eax, dword ptr [esp+70h]
push eax
call j__free
add esp, 4
L63A7F8:
mov ecx, dword ptr [esp+20h]
xor edx, edx
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], edx
mov byte ptr [esp+70h], dl
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [esp+20h]
mov dword ptr [ecx+4], ecx
mov ecx, dword ptr [esp+20h]
cmp eax, ecx
mov dword ptr [esp+24h], edx
jz L63A845
jmp L63A830
db 08Dh, 049h, 000h
L63A830:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [esp+24h]
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L63A830
L63A845:
push ecx
call j__free
mov ecx, dword ptr [esp+0A4h]
add esp, 4
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 9Ch
ret
fallback_63A0F0 ENDP

END
