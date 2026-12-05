; Fallback MASM transcription for 0x005B3450 (sub_5B3450).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7863:DWORD
EXTERN aOnremove:BYTE
EXTERN dword_903AC8:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7D3BB4:DWORD
EXTERN off_7D3BBC:DWORD
EXTERN off_809908:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_5B2D40:PROC
EXTERN sub_5B2ED0:PROC
EXTERN sub_5FAA50:PROC
EXTERN sub_60B690:PROC
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN sub_6204F0:PROC
EXTERN unk_7E0A0C:DWORD
EXTERN unk_81D5B4:DWORD

.code

PUBLIC fallback_5B3450
fallback_5B3450 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A7863
push eax
mov dword ptr fs:[0], esp
sub esp, 88h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+0A8h]
mov eax, dword ptr [edi+8]
mov ebp, dword ptr [eax]
cmp ebp, eax
jz L5B34C9
nop
L5B3480:
mov ebx, dword ptr [esp+0ACh]
mov ecx, dword ptr [ebp+8]
mov eax, ebx
lea esi, [eax+1]
nop
L5B3490:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5B3490
sub eax, esi
push eax
mov eax, dword ptr [ecx+14h]
push ebx
push 0
call sub_41A1E0
test eax, eax
jnz L5B34C1
mov eax, dword ptr [ebp+8]
mov cl, byte ptr [eax+1Ch]
test cl, cl
jnz L5B34E6
mov cx, word ptr [esp+0B8h]
cmp word ptr [ebp+14h], cx
jz L5B34E6
L5B34C1:
mov ebp, dword ptr [ebp+0]
cmp ebp, dword ptr [edi+8]
jnz L5B3480
L5B34C9:
xor al, al
L5B34CB:
mov ecx, dword ptr [esp+98h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 94h
ret 18h
L5B34E6:
mov eax, dword ptr [ebp+8]
mov ecx, dword ptr [eax+30h]
test ecx, ecx
jz L5B35F6
push eax
mov edi, offset aOnremove
lea esi, [esp+24h]
call sub_4090C0
add esp, 4
push 0FFFFFFFFh
xor esi, esi
push esi
push eax
mov ecx, offset unk_81D5B4
mov dword ptr [esp+0ACh], esi
call sub_4019A0
cmp dword ptr [esp+38h], 10h
jb L5B3531
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L5B3531:
mov dword ptr [esp+40h], offset unk_7E0A0C
mov dword ptr [esp+3Ch], offset off_7D3BBC
mov dword ptr [esp+94h], offset off_7D3BB4
mov dword ptr [esp+90h], esi
mov word ptr [esp+8Ch], 0FFFFh
mov ecx, dword ptr [esp+0A8h]
mov dword ptr [esp+0A0h], 1
mov ax, word ptr [ebp+14h]
mov ecx, dword ptr [ecx]
mov dx, word ptr [ecx+8]
mov word ptr [esp+18h], ax
xor eax, eax
push eax
mov eax, dword ptr [esp+1Ch]
push eax
mov eax, dword ptr [esp+0B8h]
mov word ptr [esp+18h], dx
mov edx, dword ptr [esp+0BCh]
push edx
mov edx, dword ptr [ebp+8]
push eax
mov eax, dword ptr [edx+30h]
xor ecx, ecx
push ecx
mov ecx, dword ptr [esp+24h]
push ecx
push eax
lea ecx, [esp+58h]
call sub_61D530
add esp, 1Ch
push esi
push 0FFFFFFFh
lea ebx, [esp+44h]
call sub_61D950
push 0
push offset hwnd
mov ecx, offset unk_81D5B4
call sub_401B20
mov ecx, ebx
mov dword ptr [esp+0A0h], 0FFFFFFFFh
call sub_61D820
mov ebx, dword ptr [esp+0ACh]
mov edi, dword ptr [esp+0A8h]
L5B35F6:
mov esi, dword ptr [ebp+24h]
cmp esi, 0FFFFFFFFh
jz L5B363A
mov edi, dword ptr [edi]
push esi
mov ecx, edi
call sub_6204F0
test eax, eax
jz L5B3633
push esi
mov ecx, edi
call sub_6204F0
mov ecx, eax
mov eax, dword ptr dword_903AC8
cmp eax, dword ptr [ecx+4]
jnz L5B3626
mov byte ptr [eax+41h], 1
jmp L5B3633
L5B3626:
lea ecx, [esi+4BA74BDh]
mov eax, edi
call sub_60B690
L5B3633:
mov edi, dword ptr [esp+0A8h]
L5B363A:
dec dword ptr [ebp+1Ch]
jnz L5B3764
mov eax, dword ptr [ebp+8]
mov ecx, dword ptr [eax+94h]
add eax, 7Ch
cmp ecx, 10h
jb L5B3659
mov eax, dword ptr [eax+4]
jmp L5B365C
L5B3659:
add eax, 4
L5B365C:
push 0
push edi
call sub_5B2D40
mov eax, dword ptr [ebp+18h]
test eax, eax
jz L5B36AA
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L5B36AA
mov eax, dword ptr off_809908
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
test edi, edi
jz L5B36A3
mov ecx, dword ptr [esp+0A8h]
mov eax, dword ptr [ecx]
push 0
call sub_5FAA50
mov edi, dword ptr [esp+0A8h]
jmp L5B36B7
L5B36A3:
mov edi, dword ptr [esp+0A8h]
L5B36AA:
mov ecx, dword ptr [ebp+18h]
test ecx, ecx
jz L5B36B7
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L5B36B7:
cmp ebp, dword ptr [edi+8]
jz L5B36DD
mov eax, dword ptr [ebp+4]
mov ecx, dword ptr [ebp+0]
mov dword ptr [eax], ecx
mov edx, dword ptr [ebp+0]
mov eax, dword ptr [ebp+4]
push ebp
mov dword ptr [edx+4], eax
call j__free
mov eax, dword ptr [edi+0Ch]
add esp, 4
dec eax
mov dword ptr [edi+0Ch], eax
L5B36DD:
mov al, byte ptr [esp+0BCh]
test al, al
jnz L5B375D
mov eax, dword ptr [edi+14h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L5B3756
L5B36F1:
mov ecx, dword ptr [esi+8]
mov eax, ebx
lea edi, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B3700:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5B3700
sub eax, edi
push eax
mov eax, dword ptr [ecx+14h]
push ebx
push 0
call sub_41A1E0
test eax, eax
mov ebp, dword ptr [esp+0A8h]
jnz L5B3748
cmp esi, dword ptr [ebp+14h]
mov edi, dword ptr [esi]
jz L5B3744
mov ecx, dword ptr [esi+4]
mov dword ptr [ecx], edi
mov edx, dword ptr [esi]
mov eax, dword ptr [esi+4]
push esi
mov dword ptr [edx+4], eax
call j__free
mov eax, dword ptr [ebp+18h]
add esp, 4
dec eax
mov dword ptr [ebp+18h], eax
L5B3744:
mov esi, edi
jmp L5B374A
L5B3748:
mov esi, dword ptr [esi]
L5B374A:
cmp esi, dword ptr [ebp+14h]
jnz L5B36F1
mov edi, dword ptr [esp+0A8h]
L5B3756:
mov ebx, edi
call sub_5B2ED0
L5B375D:
mov al, 1
jmp L5B34CB
L5B3764:
mov ecx, dword ptr [ebp+8]
mov al, byte ptr [ecx+1Ch]
test al, al
jnz L5B3827
mov eax, dword ptr [edi+14h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L5B37AB
jmp L5B3780
db 08Dh, 049h, 000h
L5B3780:
mov ecx, dword ptr [esi+8]
mov eax, ebx
lea edi, [eax+1]
L5B3788:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5B3788
sub eax, edi
push eax
mov eax, dword ptr [ecx+14h]
push ebx
push 0
call sub_41A1E0
mov edx, dword ptr [esp+0A8h]
mov esi, dword ptr [esi]
cmp esi, dword ptr [edx+14h]
jnz L5B3780
L5B37AB:
mov eax, dword ptr [ebp+8]
mov eax, dword ptr [eax+24h]
dec eax
jz L5B37D6
dec eax
jnz L5B37E5
mov eax, dword ptr [ebp+0Ch]
mov edx, dword ptr [esp+0B0h]
sub eax, 64h
imul eax, 64h
mov ecx, 64h
sub ecx, edx
cdq
idiv ecx
add eax, 64h
jmp L5B37E2
L5B37D6:
mov edx, dword ptr [esp+0B0h]
mov eax, dword ptr [ebp+0Ch]
sub eax, edx
L5B37E2:
mov dword ptr [ebp+0Ch], eax
L5B37E5:
mov eax, dword ptr [ebp+8]
mov eax, dword ptr [eax+28h]
dec eax
jz L5B3818
dec eax
jnz L5B3827
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [esp+0B4h]
sub eax, 64h
imul eax, 64h
mov ecx, 64h
sub ecx, edx
cdq
idiv ecx
add eax, 64h
mov dword ptr [ebp+10h], eax
mov al, 1
jmp L5B34CB
L5B3818:
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [esp+0B4h]
sub eax, edx
mov dword ptr [ebp+10h], eax
L5B3827:
mov al, 1
jmp L5B34CB
fallback_5B3450 ENDP

END
