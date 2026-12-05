; Fallback MASM transcription for 0x005B7230 (sub_5B7230).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3E10:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_903A84:DWORD
EXTERN j_j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422E50:PROC
EXTERN sub_598D60:PROC
EXTERN sub_599390:PROC
EXTERN sub_5993C0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B57E0:PROC
EXTERN sub_5B5830:PROC
EXTERN sub_5B70D0:PROC
EXTERN sub_5B71A0:PROC

.code

PUBLIC fallback_5B7230
fallback_5B7230 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A3E10
push eax
mov dword ptr fs:[0], esp
sub esp, 84h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+0A4h]
mov ebp, dword ptr [edi+3Ch]
test ebp, ebp
jz L5B7504
mov eax, dword ptr [ebp+2Ch]
test eax, 8000000h
jnz L5B7504
test eax, 400000h
jz L5B7504
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0C4h]
test al, al
jnz L5B7504
mov ax, word ptr [ebp+36Ch]
add edi, 94h
db 066h, 03Dh, 0FFh, 0FFh
jz L5B7317
movzx ecx, ax
mov esi, dword_895128[ecx*4]
call sub_599390
mov ebx, dword ptr [esi+3B4h]
add esi, 3A8h
jmp L5B72C0
db 08Dh, 049h, 000h
L5B72C0:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
jnz L5B72D2
cmp ebx, eax
jz L5B7504
L5B72D2:
mov eax, ebx
shr eax, 3
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5B72EB
sub eax, edx
L5B72EB:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L5B7314
mov edx, dword ptr [ecx+3Ch]
cmp edx, dword ptr [ebp+3Ch]
jnz L5B7314
push 1
push eax
mov eax, edi
call sub_598D60
L5B7314:
inc ebx
jmp L5B72C0
L5B7317:
mov dword ptr [esp+14h], edi
call sub_599390
push 0
mov ecx, 1
lea eax, [esp+40h]
call sub_41BB70
xor eax, eax
mov dword ptr [esp+9Ch], 0
mov al, byte ptr [ebp+358h]
lea ecx, [esp+3Ch]
and eax, 1
push eax
push 0
push 1
push 0
push ecx
lea eax, [esp+7Ch]
call sub_5B57E0
mov edx, dword ptr dword_903A84
add edx, 4C4h
mov ecx, dword ptr [edx]
sub esp, 10h
mov eax, esp
mov dword ptr [eax], ecx
mov ecx, dword ptr [edx+4]
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [edx+8]
mov edx, dword ptr [edx+0Ch]
mov dword ptr [eax+8], ecx
mov dword ptr [eax+0Ch], edx
lea eax, [esp+78h]
push eax
call sub_5B5830
push 0Dh
lea esi, [esp+34h]
call sub_5B70D0
lea eax, [esp+44h]
mov byte ptr [esp+9Ch], 1
mov edi, dword ptr [esp+50h]
mov ebx, eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B73B0:
mov ecx, dword ptr [esp+54h]
mov edx, dword ptr [esp+50h]
lea eax, [ecx+edx]
lea ecx, [esp+44h]
cmp ebx, ecx
jnz L5B73CB
cmp edi, eax
jz L5B7489
L5B73CB:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L5B73E4
sub eax, edx
L5B73E4:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L5B7483
mov edx, dword ptr [esp+0A4h]
mov ecx, dword ptr [edx+3Ch]
mov eax, dword ptr [esi+3Ch]
mov ecx, dword ptr [ecx+3Ch]
add eax, 5F4h
add ecx, 5F4h
call sub_422E50
test al, al
jz L5B7483
test dword ptr [esi+2Ch], 400000h
jz L5B7435
db 066h, 081h, 0BEh, 06Ch, 003h, 000h, 000h, 0FFh, 0FFh
jnz L5B7483
L5B7435:
mov edx, dword ptr [ebp+0]
lea eax, [esp+20h]
push eax
mov ecx, ebp
mov dword ptr [esp+2Ch], esi
call dword ptr [edx+40h]
mov edx, dword ptr [esi]
lea eax, [esp+18h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [esp+1Ch]
sub ecx, edx
mov edx, ecx
sub eax, esi
imul edx, ecx
mov ecx, eax
imul ecx, eax
add edx, ecx
lea eax, [esp+28h]
lea ecx, [esp+30h]
mov dword ptr [esp+2Ch], edx
call sub_5B71A0
L5B7483:
inc edi
jmp L5B73B0
L5B7489:
mov ebx, dword ptr [esp+34h]
mov ebp, dword ptr [esp+30h]
xor esi, esi
test ebx, ebx
jbe L5B74C2
jmp L5B74A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B74A0:
mov edx, dword ptr [ebp+esi*8+0]
mov ax, word ptr [edx+8]
push 1
lea ecx, [esp+16h]
mov word ptr [esp+16h], ax
mov eax, dword ptr [esp+18h]
push ecx
call sub_598D60
inc esi
cmp esi, ebx
jb L5B74A0
L5B74C2:
mov edi, dword ptr [esp+14h]
push 1
call sub_5993C0
push ebp
call j_j__free
mov edx, dword ptr [esp+44h]
mov dword ptr [esp+40h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+44h], offset off_7B8630
mov ecx, dword ptr [esp+44h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
add esp, 4
lea esi, [esp+44h]
mov dword ptr [esp+eax+3Ch], edx
call sub_5AFA40
L5B7504:
mov ecx, dword ptr [esp+94h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 90h
ret 4
fallback_5B7230 ENDP

END
