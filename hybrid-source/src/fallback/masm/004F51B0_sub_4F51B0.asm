; Fallback MASM transcription for 0x004F51B0 (sub_4F51B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A71B8:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN j__free:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_809510:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_40A990:PROC
EXTERN sub_422720:PROC
EXTERN sub_422800:PROC
EXTERN sub_43DDC0:PROC
EXTERN sub_43DF90:PROC
EXTERN sub_489A90:PROC
EXTERN sub_489AC0:PROC
EXTERN sub_489AF0:PROC
EXTERN sub_4F4E40:PROC
EXTERN sub_4F5140:PROC
EXTERN sub_572700:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_4F51B0
fallback_4F51B0 PROC
push 0FFFFFFFFh
push offset SEH_7A71B8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 98h
push ebx
push ebp
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+0B0h], ebx
mov dword ptr [esp+44h], offset unk_7D55BC
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+40h], offset off_7B8E6C
mov dword ptr [esp+68h], offset off_7B8E64
mov dword ptr [esp+64h], ebx
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+60h], bl
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+0CCh], 1
mov dword ptr [esp+30h], esp
or esi, 0FFFFFFFFh
push esi
push ebx
lea eax, [esp+0E4h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, dword ptr [esp+0D4h]
call sub_4F4E40
mov ebp, eax
cmp ebp, ebx
mov dword ptr [esp+20h], ebp
jz L4F5854
mov al, byte ptr [esp+0E8h]
test al, al
jz L4F5796
cmp dword ptr [ebp+54h], esi
mov edi, dword ptr dword_8F3768
jz L4F5454
cmp dword ptr [ebp+58h], esi
jz L4F5454
mov esi, dword ptr [esp+0DCh]
mov ebx, dword ptr [esi]
mov ebp, dword ptr [esi+4]
mov eax, ebx
and eax, 0FFFFFFC0h
mov dword ptr [esi], eax
add eax, 40h
mov edx, ebp
and edx, 0FFFFFF80h
mov ecx, edx
mov dword ptr [esi+4], edx
mov dword ptr [esp+30h], eax
mov dword ptr [esp+14h], eax
lea eax, [edi+0F0h]
lea edx, [esp+14h]
mov dword ptr [esp+18h], ecx
call sub_40A990
test al, al
jz L4F5309
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
sub eax, ebp
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esp+14h]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+18h]
sub eax, ebp
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+10h]
jnb L4F5309
mov eax, dword ptr [esp+30h]
mov dword ptr [esi], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+4], eax
L4F5309:
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
add eax, 80h
mov dword ptr [esp+24h], eax
mov dword ptr [esp+18h], eax
lea eax, [edi+0F0h]
lea edx, [esp+14h]
mov dword ptr [esp+14h], ecx
call sub_40A990
test al, al
jz L4F537A
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
sub eax, ebp
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esp+14h]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+18h]
sub eax, ebp
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+10h]
jnb L4F537A
mov eax, dword ptr [esi]
mov dword ptr [esi], eax
mov eax, dword ptr [esp+24h]
mov dword ptr [esi+4], eax
L4F537A:
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
add eax, 80h
add ecx, 40h
mov dword ptr [esp+24h], eax
mov dword ptr [esp+18h], eax
lea eax, [edi+0F0h]
lea edx, [esp+14h]
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+14h], ecx
call sub_40A990
test al, al
jz L4F53F4
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
sub eax, ebp
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esp+14h]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+18h]
sub eax, ebp
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+10h]
jnb L4F53F4
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+24h]
mov dword ptr [esi], eax
mov dword ptr [esi+4], ecx
L4F53F4:
mov ebp, dword ptr [esp+20h]
xor ebx, ebx
L4F53FA:
cmp dword ptr [ebp+50h], ebx
jz L4F5643
cmp dword ptr [ebp+4Ch], ebx
jz L4F5643
mov eax, dword ptr [ebp+50h]
mov edx, dword ptr [eax+10h]
mov ecx, dword ptr [eax+14h]
mov eax, edx
mov dword ptr [esp+24h], edx
cdq
sub eax, edx
mov edx, eax
mov eax, dword ptr [esi]
sar edx, 1
sub eax, edx
mov dword ptr [esp+38h], eax
mov eax, ecx
cdq
sub eax, edx
mov dword ptr [esp+10h], ecx
mov edx, dword ptr [esp+10h]
mov ecx, eax
mov eax, dword ptr [esi+4]
sar ecx, 1
sub eax, ecx
xor ecx, ecx
cmp edx, ebx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+28h], ecx
jle L4F5643
jmp L4F5461
L4F5454:
mov esi, dword ptr [esp+0DCh]
jmp L4F53FA
L4F545D:
mov eax, dword ptr [esp+3Ch]
L4F5461:
lea ebx, [ecx+eax]
cmp ebx, dword ptr [edi+0F4h]
mov dword ptr [esp+14h], ebx
jl L4F562E
cmp ebx, dword ptr [edi+0FCh]
jg L4F5641
mov edx, dword ptr [esp+24h]
xor eax, eax
test edx, edx
mov dword ptr [esp+1Ch], eax
jle L4F562E
mov ebp, dword ptr [esp+38h]
jmp L4F54A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4F54A0:
cmp ebp, dword ptr [edi+0F0h]
jl L4F560C
cmp ebp, dword ptr [edi+0F8h]
jg L4F562A
mov edx, dword ptr [esp+20h]
mov edx, dword ptr [edx+50h]
mov esi, dword ptr [edx+18h]
mov edx, dword ptr [edx+8]
shr ecx, 6
imul esi, ecx
shr eax, 6
mov ecx, eax
shr ecx, 2
add esi, ecx
lea edx, [edx+esi*4]
mov esi, dword ptr [edx]
mov edx, dword ptr [edi+0ACh]
and eax, 3
shl eax, 3
mov ecx, eax
shr esi, cl
mov ecx, ebx
shr ecx, 5
imul edx, ecx
mov eax, ebp
shr eax, 5
mov ecx, eax
shr ecx, 5
add edx, ecx
mov ecx, dword ptr [edi+9Ch]
lea edx, [ecx+edx*4]
mov edx, dword ptr [edx]
and eax, 1Fh
mov ecx, eax
shr edx, cl
and esi, 0FFh
test dl, 1
jnz L4F5605
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+470h]
mov eax, esi
imul eax, 84h
add eax, ecx
mov ecx, dword ptr [eax+1Ch]
test ecx, ecx
jz L4F5605
mov ecx, dword ptr [edi+110h]
add ecx, 834h
push ecx
mov ecx, ebx
mov edx, ebp
lea eax, [esp+94h]
call sub_489A90
mov edx, dword ptr [esp+20h]
mov ecx, dword ptr [esp+28h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [edx+4Ch]
mov edx, dword ptr [esp+1Ch]
push eax
lea eax, [esp+8Ch]
call sub_489A90
mov ecx, dword ptr [eax]
mov ecx, dword ptr [ecx]
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [esp+2Ch]
shr eax, cl
and eax, 0FFh
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esp+30h]
mov edx, dword ptr [eax]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [edx]
mov eax, dword ptr [esp+2Ch]
shr edx, cl
mov ecx, dword ptr [edi+110h]
add ecx, 834h
push ecx
and edx, 0FFh
add eax, edx
mov dword ptr [esp+34h], eax
mov ecx, ebx
mov edx, ebp
lea eax, [esp+0A4h]
call sub_489A90
mov edx, eax
mov eax, dword ptr [esp+30h]
call sub_489AF0
mov edx, dword ptr [edi+110h]
mov ebx, dword ptr [esp+14h]
add edx, 88Ch
push edx
mov ecx, ebx
mov edx, ebp
lea eax, [esp+9Ch]
call sub_489AC0
mov edx, eax
mov eax, esi
call sub_489AF0
L4F5605:
mov esi, dword ptr [esp+0DCh]
L4F560C:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+24h]
add eax, 20h
add ebp, 20h
cmp eax, ecx
mov ecx, dword ptr [esp+28h]
mov dword ptr [esp+1Ch], eax
jl L4F54A0
L4F562A:
mov ebp, dword ptr [esp+20h]
L4F562E:
mov eax, dword ptr [esp+10h]
add ecx, 20h
cmp ecx, eax
mov dword ptr [esp+28h], ecx
jl L4F545D
L4F5641:
xor ebx, ebx
L4F5643:
mov al, byte ptr [esp+0E4h]
test al, al
jz L4F5854
mov dword ptr [esp+1Ch], ebx
jmp L4F5660
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4F5660:
mov eax, dword ptr [ebp+8]
test eax, eax
jz L4F5852
mov ecx, dword ptr [ebp+0Ch]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
mov ecx, dword ptr [esp+1Ch]
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4F5852
mov eax, dword ptr [ebp+8]
push 0FFFFFFFFh
add eax, ebx
push 0
push eax
lea ecx, [esp+78h]
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], 0
mov byte ptr [esp+7Ch], 0
call sub_4019A0
mov byte ptr [esp+0B0h], 2
mov eax, dword ptr [ebp+8]
mov edx, dword ptr [ebx+eax+1Ch]
mov ecx, dword ptr [ebx+eax+20h]
mov eax, dword ptr [esi+4]
add eax, ecx
mov ecx, dword ptr [esi]
add ecx, edx
mov edx, dword ptr dword_8F3768
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], eax
cmp ecx, dword ptr [edx+0F0h]
jl L4F5807
cmp ecx, dword ptr [edx+0F8h]
jg L4F5807
cmp eax, dword ptr [edx+0F4h]
jl L4F5807
cmp eax, dword ptr [edx+0FCh]
jg L4F5807
mov dl, byte ptr [esp+0ECh]
test dl, dl
jnz L4F5732
push eax
push ecx
call sub_4F5140
add esp, 8
test al, al
jz L4F5807
L4F5732:
cmp dword ptr [esp+84h], 10h
mov eax, dword ptr [esp+70h]
jnb L4F5744
lea eax, [esp+70h]
L4F5744:
lea ecx, [esp+10h]
push ecx
mov ecx, dword ptr dword_86C708
push eax
call sub_572700
mov edi, dword ptr [esp+10h]
test edi, edi
jz L4F5807
mov dx, word ptr [edi+8]
lea eax, [esp+20h]
push eax
lea eax, [esp+4Ch]
mov word ptr [esp+24h], dx
call sub_422800
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+edi+4]
test ecx, ecx
jz L4F57A2
mov edx, dword ptr off_809510
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov edi, eax
jmp L4F57A4
L4F5796:
mov esi, dword ptr [esp+0DCh]
jmp L4F5643
L4F57A2:
xor edi, edi
L4F57A4:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [ecx]
push 1
push 1
lea edx, [esp+1Ch]
push edx
call dword ptr [eax+3Ch]
test edi, edi
jz L4F5807
mov ecx, dword ptr [esp+0E0h]
mov eax, dword ptr [edi]
push ecx
mov ecx, edi
call dword ptr [eax+0B4h]
test dword ptr [edi+2Ch], 400000h
jz L4F57E4
mov eax, dword ptr [esp+14h]
test eax, eax
jl L4F57E4
mov eax, edi
call sub_43DF90
L4F57E4:
test dword ptr [edi+2Ch], 800000h
jz L4F5807
mov byte ptr [edi+2B5h], 1
mov eax, dword ptr [edi+2Ch]
and eax, 800000h
neg eax
sbb eax, eax
and eax, edi
call sub_43DDC0
L4F5807:
mov byte ptr [esp+0B0h], 1
cmp dword ptr [esp+84h], 10h
jb L4F5826
mov edx, dword ptr [esp+70h]
push edx
call j__free
add esp, 4
L4F5826:
mov ecx, dword ptr [esp+1Ch]
inc ecx
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], 0
mov byte ptr [esp+70h], 0
mov dword ptr [esp+1Ch], ecx
add ebx, 24h
jmp L4F5660
L4F5852:
xor ebx, ebx
L4F5854:
mov edi, dword ptr [esp+0BCh]
lea eax, [esp+48h]
push eax
lea ecx, [edi+8]
mov dword ptr [edi+4], offset unk_7D55BC
push ecx
mov dword ptr [edi+28h], offset off_7B7CD4
call sub_422720
mov edx, dword ptr [edi+4]
mov dword ptr [edi], offset off_7B8638
mov ecx, dword ptr [edx+4]
mov eax, offset off_7B8630
mov dword ptr [ecx+edi+4], eax
mov edx, dword ptr [edi+4]
mov ecx, dword ptr [edx+4]
mov dword ptr [edi+ecx], ebx
mov edx, dword ptr [edi+4]
mov dword ptr [edi], offset off_7B8E6C
mov ecx, dword ptr [edx+4]
mov dword ptr [ecx+edi+4], offset off_7B8E64
mov edx, dword ptr [edi+4]
mov ecx, dword ptr [edx+4]
mov dword ptr [edi+ecx], ebx
mov edx, dword ptr [esp+5Ch]
mov cl, byte ptr [esp+60h]
mov dword ptr [edi+1Ch], edx
mov edx, dword ptr [esp+44h]
mov dword ptr [esp+40h], offset off_7B8638
mov byte ptr [edi+20h], cl
mov ecx, dword ptr [edx+4]
mov dword ptr [esp+ecx+44h], eax
mov edx, dword ptr [esp+44h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+48h]
mov dword ptr [esp+eax+40h], ecx
call sub_5AFA40
cmp dword ptr [esp+0D8h], 10h
jb L4F5904
mov edx, dword ptr [esp+0C4h]
push edx
call j__free
add esp, 4
L4F5904:
mov ecx, dword ptr [esp+0A8h]
mov eax, edi
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0A4h
ret 38h
fallback_4F51B0 ENDP

END
