; Fallback MASM transcription for 0x0041E1D0 (sub_41E1D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D908:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN j__free:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_422800:PROC
EXTERN sub_423120:PROC
EXTERN sub_52F050:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_634A80:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_41E1D0
fallback_41E1D0 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr [esp+4h]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_79D908
push eax
mov dword ptr fs:[0], esp
sub esp, 50h
push ebx
push ebp
push esi
mov esi, dword ptr [edx]
add esi, 0FFFFFFFCh
mov eax, esi
push edi
mov dword ptr [edx], esi
mov ax, word ptr [eax]
xor edi, edi
cmp ax, di
jz L41E216
mov esi, dword ptr [ecx+1Ch]
movzx eax, ax
sub esi, eax
mov dword ptr [ecx+1Ch], esi
jmp L41E219
L41E216:
mov dword ptr [ecx+1Ch], edi
L41E219:
mov esi, dword ptr [edx]
add esi, 0FFFFFFF4h
mov eax, esi
mov dword ptr [edx], esi
mov ecx, dword ptr [eax]
mov ebx, dword ptr [eax+4]
mov eax, dword ptr [eax+8]
xor ebp, ebp
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], eax
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+58h], edi
mov dword ptr [esp+5Ch], edi
cmp eax, edi
mov dword ptr [esp+68h], edi
jnz L41E266
movzx edx, cx
mov eax, dword_895128[edx*4]
cmp eax, edi
jz L41E262
add eax, ebx
mov dword ptr [esp+4Ch], eax
jmp L41E266
L41E262:
mov dword ptr [esp+4Ch], edi
L41E266:
mov edx, dword ptr [esp+4Ch]
mov esi, dword ptr [edx+14h]
add edx, 8
mov dword ptr [esp+14h], edx
mov dword ptr [esp+2Ch], esi
L41E278:
cmp dword ptr [esp+4Ch], edi
jnz L41E298
movzx ecx, cx
mov eax, dword_895128[ecx*4]
cmp eax, edi
jz L41E294
add ebx, eax
mov dword ptr [esp+4Ch], ebx
jmp L41E298
L41E294:
mov dword ptr [esp+4Ch], edi
L41E298:
mov eax, dword ptr [esp+4Ch]
mov ecx, dword ptr [eax+18h]
mov ebx, dword ptr [eax+14h]
add eax, 8
add ecx, ebx
cmp edx, eax
jnz L41E2B3
cmp esi, ecx
jz L41E4A2
L41E2B3:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, esi
mov esi, dword ptr [edx+8]
sub ecx, edi
cmp esi, eax
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], esi
ja L41E2D6
sub eax, esi
L41E2D6:
mov ebx, dword ptr [edx+4]
mov eax, dword ptr [ebx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
xor ecx, ecx
cmp edi, ecx
jz L41E488
mov eax, dword ptr [edi+3Ch]
cmp byte ptr [eax+635h], cl
jnz L41E488
cmp dword ptr [esp+4Ch], ecx
mov dword ptr [esp+10h], ecx
jnz L41E32A
movzx edx, word ptr [esp+44h]
mov eax, dword_895128[edx*4]
cmp eax, ecx
jz L41E326
mov edx, dword ptr [esp+48h]
add edx, eax
mov dword ptr [esp+4Ch], edx
jmp L41E32A
L41E326:
mov dword ptr [esp+4Ch], ecx
L41E32A:
mov edx, dword ptr [esp+4Ch]
mov eax, dword ptr [edx+14h]
add edx, 8
mov dword ptr [esp+24h], edx
L41E338:
mov dword ptr [esp+34h], eax
cmp dword ptr [esp+4Ch], ecx
jnz L41E35C
movzx eax, word ptr [esp+44h]
mov eax, dword_895128[eax*4]
cmp eax, ecx
jz L41E358
mov ecx, dword ptr [esp+48h]
add ecx, eax
L41E358:
mov dword ptr [esp+4Ch], ecx
L41E35C:
mov eax, dword ptr [esp+4Ch]
mov ecx, dword ptr [eax+18h]
add ecx, dword ptr [eax+14h]
add eax, 8
cmp edx, eax
jnz L41E377
cmp dword ptr [esp+34h], ecx
jz L41E423
L41E377:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+2Ch]
lea edx, 0[eax*8]
sub ecx, edx
cmp esi, eax
ja L41E38E
sub eax, esi
L41E38E:
mov eax, dword ptr [ebx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
mov eax, dword ptr [esi+28h]
mov ebp, dword ptr [edi+28h]
mov edx, dword ptr [edi+24h]
mov ecx, dword ptr [esi+24h]
sub ecx, edx
sub eax, ebp
imul ecx, ecx
mov edx, eax
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
mov ebp, dword ptr [ecx+21Ch]
mov ecx, dword ptr [edi+3Ch]
mov edx, dword ptr [ecx+21Ch]
sub eax, ebp
sub eax, edx
cmp eax, 64h
jge L41E3DB
add dword ptr [esp+10h], 14h
L41E3DB:
mov esi, dword ptr [esi+26Ch]
cmp eax, esi
jge L41E3EC
add dword ptr [esp+10h], 64h
jmp L41E40B
L41E3EC:
sub eax, esi
cdq
sub eax, edx
mov edx, eax
sar edx, 1
mov eax, 64h
sub eax, edx
mov ecx, 0
sets cl
dec ecx
and eax, ecx
add dword ptr [esp+10h], eax
L41E40B:
mov eax, dword ptr [esp+34h]
mov ebp, dword ptr [esp+54h]
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+24h]
inc eax
xor ecx, ecx
jmp L41E338
L41E423:
test ebp, ebp
mov edx, dword ptr [esp+10h]
mov esi, dword ptr [esp+58h]
mov dword ptr [esp+3Ch], edx
mov dword ptr [esp+40h], edi
jz L41E46C
mov ecx, dword ptr [esp+5Ch]
mov eax, esi
sub eax, ebp
sub ecx, ebp
sar eax, 3
sar ecx, 3
cmp eax, ecx
jnb L41E46C
mov eax, dword ptr [esp+70h]
push eax
lea edx, [esp+40h]
mov ecx, 1
mov eax, esi
call sub_52F050
add esp, 4
add esi, 8
mov dword ptr [esp+58h], esi
jmp L41E484
L41E46C:
lea ecx, [esp+3Ch]
push ecx
push esi
mov ecx, 1
lea edx, [esp+58h]
call sub_634A80
mov ebp, dword ptr [esp+54h]
L41E484:
mov edx, dword ptr [esp+14h]
L41E488:
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+44h]
mov ebx, dword ptr [esp+48h]
inc eax
mov dword ptr [esp+2Ch], eax
xor edi, edi
mov esi, eax
jmp L41E278
L41E4A2:
mov eax, dword ptr [esp+58h]
mov ebx, eax
sub ebx, ebp
sar ebx, 3
push ebx
push eax
push ebp
call sub_423120
push 2Ch
call sub_76B750
add esp, 10h
cmp eax, edi
jz L41E526
mov dword ptr [eax+4], offset unk_7D55BC
mov dword ptr [eax+28h], offset off_7B7CD4
mov dword ptr [eax+0Ch], edi
mov dword ptr [eax+10h], edi
mov dword ptr [eax+14h], edi
mov dword ptr [eax+18h], edi
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8638
mov ecx, dword ptr [edx+4]
mov dword ptr [ecx+eax+4], offset off_7B8630
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea edx, [ecx-8]
mov dword ptr [ecx+eax], edx
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8E6C
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7B8E64
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea edx, [ecx-24h]
mov dword ptr [ecx+eax], edx
mov dword ptr [eax+1Ch], edi
mov byte ptr [eax+20h], 0
jmp L41E528
L41E526:
xor eax, eax
L41E528:
xor ecx, ecx
mov esi, ecx
mov edi, eax
mov ecx, ebp
neg ecx
sbb ecx, ecx
and ecx, ebx
mov eax, 0CCCCCCCDh
mul ecx
shr edx, 2
inc edx
mov eax, ebp
neg eax
sbb eax, eax
and eax, ebx
dec eax
mov word ptr [esp+1Ch], 0FFFFh
mov dword ptr [esp+34h], esi
mov dword ptr [esp+24h], edx
mov dword ptr [esp+18h], eax
js L41E6B7
lea eax, [ebp+eax*8+4]
mov dword ptr [esp+14h], eax
jmp L41E570
db 08Dh, 049h, 000h
L41E570:
test edi, edi
mov ecx, dword ptr [esp+14h]
mov ebp, dword ptr [ecx]
jnz L41E591
movzx edx, word ptr [esp+1Ch]
mov eax, dword_895128[edx*4]
test eax, eax
jz L41E58F
lea edi, [esi+eax]
jmp L41E591
L41E58F:
xor edi, edi
L41E591:
mov edx, dword ptr [edi+14h]
lea ebx, [edi+8]
mov dword ptr [esp+40h], edx
jmp L41E5A0
db 08Dh, 049h, 000h
L41E5A0:
test edi, edi
jnz L41E5BB
movzx eax, word ptr [esp+1Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41E5B9
lea edi, [esi+eax]
jmp L41E5BB
L41E5B9:
xor edi, edi
L41E5BB:
mov ecx, dword ptr [edi+18h]
add ecx, dword ptr [edi+14h]
lea eax, [edi+8]
cmp ebx, eax
jnz L41E5CC
cmp edx, ecx
jz L41E642
L41E5CC:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, esi
cmp edx, eax
ja L41E5E7
sub eax, edx
L41E5E7:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
mov ecx, dword ptr [esi+28h]
mov eax, dword ptr [ebp+28h]
mov edx, dword ptr [esi+24h]
sub eax, ecx
mov ecx, dword ptr [ebp+24h]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
sub eax, dword ptr [ecx+21Ch]
mov edx, dword ptr [ebp+3Ch]
sub eax, dword ptr [edx+21Ch]
cmp eax, 64h
mov esi, dword ptr [esp+34h]
jl L41E697
mov eax, dword ptr [esp+40h]
inc eax
mov dword ptr [esp+40h], eax
mov edx, eax
jmp L41E5A0
L41E642:
test edi, edi
mov ax, word ptr [ebp+8]
mov word ptr [esp+10h], ax
jnz L41E666
movzx ecx, word ptr [esp+1Ch]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L41E664
lea edi, [esi+eax]
jmp L41E666
L41E664:
xor edi, edi
L41E666:
lea edx, [esp+10h]
push edx
lea eax, [edi+8]
call sub_422800
test edi, edi
jnz L41E68E
movzx eax, word ptr [esp+1Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L41E68C
lea edi, [esi+eax]
jmp L41E68E
L41E68C:
xor edi, edi
L41E68E:
mov ecx, dword ptr [esp+24h]
cmp dword ptr [edi+18h], ecx
jnb L41E6B3
L41E697:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+14h]
dec eax
sub edx, 8
test eax, eax
mov dword ptr [esp+18h], eax
mov dword ptr [esp+14h], edx
jge L41E570
L41E6B3:
mov ebp, dword ptr [esp+54h]
L41E6B7:
mov ecx, dword ptr [esp+4Ch]
test ecx, ecx
jnz L41E6DD
movzx edx, word ptr [esp+44h]
mov eax, dword_895128[edx*4]
test eax, eax
jz L41E6EF
mov ecx, dword ptr [esp+48h]
add eax, ecx
mov dword ptr [esp+4Ch], eax
jz L41E6EF
mov ecx, eax
L41E6DD:
dec dword ptr [ecx+1Ch]
jnz L41E6EF
mov al, byte ptr [ecx+20h]
test al, al
jnz L41E6EF
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L41E6EF:
mov ebx, dword ptr [edi+1Ch]
mov eax, dword ptr [esp+1Ch]
inc ebx
mov dword ptr [edi+1Ch], ebx
mov ebx, dword ptr [esp+70h]
mov ecx, dword ptr [ebx]
mov dword ptr [ecx], eax
mov dword ptr [ecx+4], esi
mov dword ptr [ecx+8], edi
mov esi, dword ptr [ebx]
mov edi, dword ptr dword_903AC8
add esi, 0Ch
mov dword ptr [ebx], esi
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
mov eax, esi
jz L41E724
mov edx, eax
sub edx, ecx
jmp L41E726
L41E724:
xor edx, edx
L41E726:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [ebx]
add ecx, 4
test ebp, ebp
mov dword ptr [ebx], ecx
jz L41E748
push ebp
call j__free
add esp, 4
L41E748:
mov ecx, dword ptr [esp+60h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret
fallback_41E1D0 ENDP

END
