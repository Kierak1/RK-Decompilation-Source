; Fallback MASM transcription for 0x0042A480 (sub_42A480).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F4A8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN sub_42A310:PROC
EXTERN sub_42EAF0:PROC
EXTERN sub_42F1C0:PROC
EXTERN sub_42F340:PROC
EXTERN sub_42F410:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_42A480
fallback_42A480 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79F4A8
push eax
mov eax, dword ptr dword_8F3730
mov dword ptr fs:[0], esp
mov ecx, dword ptr [eax+44Ch]
mov eax, dword ptr [esp+10h]
sub esp, 3Ch
push esi
sub ecx, dword ptr [eax+0A8h]
cmp ecx, 1F4h
jb L42A7F4
push ebx
push ebp
push edi
xor edi, edi
mov dword ptr [esp+20h], edi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+28h], edi
push eax
lea eax, [esp+20h]
mov dword ptr [esp+58h], edi
call sub_42A310
xor ebp, ebp
add esp, 4
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], edi
xor ebx, ebx
xor esi, esi
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], esi
mov dword ptr [esp+48h], edi
mov byte ptr [esp+54h], 2
mov eax, dword ptr [esp+20h]
cmp eax, dword ptr [esp+24h]
mov ecx, eax
mov dword ptr [esp+14h], ecx
jz L42A723
L42A513:
mov eax, dword ptr [ecx]
mov ecx, eax
shr ecx, 4
and eax, 0Fh
and ecx, 0FFFh
cmp eax, 10h
jge L42A70C
mov edx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+edx+4C0h]
cmp eax, edi
jz L42A70C
mov eax, dword ptr [eax+160h]
mov edx, dword ptr [eax+0Ch]
movzx ecx, cx
lea eax, [edx+ecx*4]
mov ecx, dword ptr [eax]
cmp ecx, edi
mov dword ptr [esp+18h], ecx
jz L42A70C
mov eax, dword ptr [ecx+60h]
lea edi, [ecx+54h]
mov ebp, eax
db 08Dh, 064h, 024h, 000h
L42A570:
mov eax, dword ptr [ecx+64h]
mov ebx, dword ptr [ecx+60h]
lea edx, [ecx+54h]
add eax, ebx
cmp edi, edx
jnz L42A587
cmp ebp, eax
jz L42A649
L42A587:
mov ebx, ebp
shr ebx, 3
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L42A5A4
sub eax, edx
L42A5A4:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L42A5C6
test dword ptr [esi+2Ch], 400000h
mov dword ptr [esp+10h], esi
jnz L42A5CE
L42A5C6:
mov dword ptr [esp+10h], 0
L42A5CE:
test esi, esi
jz L42A63F
test dword ptr [esi+2Ch], 1000000h
jz L42A5E9
mov edx, dword ptr [esi+354h]
shr edx, 1Ch
test dl, 1
jnz L42A63F
L42A5E9:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+0C4h]
test al, al
jnz L42A63F
mov ecx, dword ptr [esi+3Ch]
mov al, byte ptr [ecx+7D1h]
test al, al
jnz L42A63F
mov eax, dword ptr [esp+10h]
test eax, eax
jz L42A617
mov ecx, dword ptr [eax+354h]
test ch, 20h
jnz L42A63F
L42A617:
mov eax, ebx
lea edx, 0[eax*8]
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L42A62D
sub eax, edx
L42A62D:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea edx, [eax+ecx*2]
lea esi, [esp+3Ch]
call sub_42EAF0
L42A63F:
mov ecx, dword ptr [esp+18h]
inc ebp
jmp L42A570
L42A649:
mov ebx, dword ptr [ecx+0B8h]
add ecx, 0ACh
mov dword ptr [esp+18h], ecx
mov edi, ecx
jmp L42A660
db 08Dh, 049h, 000h
L42A660:
mov eax, dword ptr [ecx+10h]
add eax, dword ptr [ecx+0Ch]
cmp edi, ecx
jnz L42A672
cmp ebx, eax
jz L42A6FE
L42A672:
mov esi, ebx
shr esi, 3
mov eax, esi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L42A68F
sub eax, edx
L42A68F:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L42A6F4
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L42A6F4
mov al, byte ptr [ebp+2B5h]
test al, al
jz L42A6F4
mov eax, dword ptr [ebp+3Ch]
mov cl, byte ptr [eax+7D1h]
test cl, cl
jnz L42A6F4
mov eax, esi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L42A6E2
sub eax, edx
L42A6E2:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea edx, [eax+ecx*2]
lea esi, [esp+2Ch]
call sub_42EAF0
L42A6F4:
mov ecx, dword ptr [esp+18h]
inc ebx
jmp L42A660
L42A6FE:
mov ebx, dword ptr [esp+40h]
mov esi, dword ptr [esp+44h]
mov ebp, dword ptr [esp+30h]
xor edi, edi
L42A70C:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+24h]
add ecx, 4
cmp ecx, eax
mov dword ptr [esp+14h], ecx
jnz L42A513
L42A723:
mov ecx, esi
sub ecx, ebx
sar ecx, 1
push ecx
push esi
push ebx
call sub_42F340
mov eax, dword ptr [esp+40h]
mov edx, eax
sub edx, ebp
sar edx, 1
push edx
push eax
push ebp
call sub_42F340
push esi
push ebx
lea eax, [esp+38h]
call sub_42F1C0
mov esi, dword ptr [esp+7Ch]
mov edi, dword ptr [eax]
add esp, 20h
add esi, 58h
call sub_5AFA40
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+10h]
add eax, ecx
mov ecx, dword ptr [esp+5Ch]
push ecx
push edi
push ebx
push eax
push esi
push esi
call sub_42F410
mov edx, dword ptr [esp+34h]
push edx
push ebp
lea eax, [esp+20h]
call sub_42F1C0
mov esi, dword ptr [esp+64h]
mov edi, dword ptr [eax]
add esp, 8
add esi, 84h
call sub_5AFA40
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+10h]
add eax, ecx
mov ecx, dword ptr [esp+5Ch]
push ecx
push edi
push ebp
push eax
push esi
push esi
call sub_42F410
test ebx, ebx
mov edx, dword ptr dword_8F3730
mov eax, dword ptr [edx+44Ch]
mov ecx, dword ptr [esp+5Ch]
mov dword ptr [ecx+0A8h], eax
jz L42A7D3
push ebx
call j__free
add esp, 4
L42A7D3:
test ebp, ebp
jz L42A7E0
push ebp
call j__free
add esp, 4
L42A7E0:
mov eax, dword ptr [esp+20h]
test eax, eax
pop edi
pop ebp
pop ebx
jz L42A7F4
push eax
call j__free
add esp, 4
L42A7F4:
mov ecx, dword ptr [esp+40h]
pop esi
mov dword ptr fs:[0], ecx
add esp, 48h
ret 4
fallback_42A480 ENDP

END
