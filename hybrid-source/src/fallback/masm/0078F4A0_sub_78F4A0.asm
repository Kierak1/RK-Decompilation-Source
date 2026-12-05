; Fallback MASM transcription for 0x0078F4A0 (sub_78F4A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN byte_7B7480:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN off_7B7438:DWORD
EXTERN sub_78F3D0:PROC
EXTERN sub_78F700:DWORD
EXTERN sub_78F760:DWORD
EXTERN sub_78F7C0:DWORD
EXTERN sub_78F830:DWORD
EXTERN sub_78F8E0:DWORD

.code

PUBLIC fallback_78F4A0
fallback_78F4A0 PROC
sub esp, 8
mov ecx, offset off_7B7438
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov esi, 16Ch
mov eax, edi
sub ecx, edi
L78F4B9:
mov dl, byte ptr [ecx+eax]
mov byte ptr [eax], dl
inc eax
dec esi
jnz L78F4B9
mov esi, dword ptr [esp+20h]
xor eax, eax
mov edx, esi
L78F4CA:
mov cl, byte_7B7480[eax]
cmp cl, 1Ch
jz L78F4E1
test cl, cl
jz L78F4E1
cmp dword ptr [edx], eax
jnz $+528
L78F4E1:
inc eax
add edx, 4
cmp eax, 80h
jl L78F4CA
lea ecx, [edi+174h]
mov dword ptr [esp+20h], esi
xor ebp, ebp
mov dword ptr [esp+1Ch], ecx
lea esi, [edi+374h]
L78F502:
mov eax, dword ptr [esp+20h]
mov ebx, dword ptr [eax]
cmp ebx, 0FFFFFFFFh
jnz L78F523
mov byte ptr [edi+ebp+48h], 1
mov word ptr [ecx], 0FFFFh
mov byte ptr [esi], 1
mov byte ptr [esi+1], 0
jmp $+310
L78F523:
test ebx, ebx
jge L78F545
cmp ebx, 0FFFFFFFCh
jl $+449
mov dl, 3
sub dl, bl
mov byte ptr [edi+ebp+48h], dl
mov byte ptr [esi], 0
mov word ptr [ecx], 0
jmp $+276
L78F545:
cmp ebx, 80h
jge L78F57E
mov al, byte_7B7480[ebx]
cmp al, 1Ch
jz L78F563
test al, al
jz L78F563
cmp ebx, ebp
jnz $+398
L78F563:
mov byte ptr [edi+ebp+48h], al
mov byte ptr [esi], 1
test ebx, ebx
mov byte ptr [esi+1], bl
jnz L78F576
mov ebx, 0FFFFh
L78F576:
mov word ptr [ecx], bx
jmp $+219
L78F57E:
mov eax, ebx
sar eax, 8
cmp eax, 0DFh
mov dword ptr [esp+10h], eax
jg L78F5EA
cmp eax, 0D8h
jge L78F601
test eax, eax
jnz L78F5A3
mov al, byte_7B7480[ebx]
test al, al
jz L78F601
L78F5A3:
cmp ebx, 0FFFFh
L78F5A9:
jg $+322
mov ecx, ebx
mov edx, 1
and ecx, 1Fh
mov eax, ebx
shl edx, cl
sar eax, 5
xor ecx, ecx
and eax, 7
mov dword ptr [esp+14h], edx
mov edx, dword ptr [esp+10h]
mov cl, byte_7B6F58[edx]
mov edx, dword ptr [esp+14h]
lea ecx, [eax+ecx*8]
test dword_7B6A58[ecx*4], edx
jz L78F614
mov byte ptr [edi+ebp+48h], 16h
jmp L78F63C
L78F5EA:
cmp eax, 0FFh
jnz L78F5A3
cmp ebx, 0FFFEh
jz L78F601
cmp ebx, 0FFFFh
jnz L78F5A9
L78F601:
mov byte ptr [edi+ebp+48h], 0
mov word ptr [ecx], 0FFFFh
mov byte ptr [esi], 1
mov byte ptr [esi+1], 0
jmp L78F654
L78F614:
mov edx, dword ptr [esp+10h]
xor ecx, ecx
mov cl, byte_7B7058[edx]
lea eax, [eax+ecx*8]
mov ecx, dword ptr [esp+14h]
test dword_7B6A58[eax*4], ecx
jz L78F637
mov byte ptr [edi+ebp+48h], 1Ah
jmp L78F63C
L78F637:
mov byte ptr [edi+ebp+48h], 1Ch
L78F63C:
lea edx, [esi+1]
push edx
push ebx
call sub_78F3D0
mov byte ptr [esi], al
mov eax, dword ptr [esp+24h]
add esp, 8
mov ecx, eax
mov word ptr [eax], bx
L78F654:
mov ebx, dword ptr [esp+20h]
inc ebp
add ecx, 2
add ebx, 4
add esi, 4
cmp ebp, 100h
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], ebx
jl $-366
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [esp+28h]
test eax, eax
mov dword ptr [edi+170h], ecx
mov dword ptr [edi+16Ch], eax
jz L78F6D3
mov eax, offset sub_78F700
mov dword ptr [edi+148h], eax
mov dword ptr [edi+14Ch], eax
mov dword ptr [edi+150h], eax
mov eax, offset sub_78F760
mov dword ptr [edi+154h], eax
mov dword ptr [edi+158h], eax
mov dword ptr [edi+15Ch], eax
mov eax, offset sub_78F7C0
mov dword ptr [edi+160h], eax
mov dword ptr [edi+164h], eax
mov dword ptr [edi+168h], eax
L78F6D3:
mov dword ptr [edi+38h], offset sub_78F830
mov dword ptr [edi+3Ch], offset sub_78F8E0
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret
L78F6EB:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 8
ret
fallback_78F4A0 ENDP

END
