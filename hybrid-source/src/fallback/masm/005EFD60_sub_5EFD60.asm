; Fallback MASM transcription for 0x005EFD60 (sub_5EFD60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_81954C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903A94:DWORD
EXTERN sub_40A890:PROC
EXTERN sub_40AA20:PROC
EXTERN sub_42F060:PROC
EXTERN sub_477880:PROC
EXTERN sub_5EDF60:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_5EFD60
fallback_5EFD60 PROC
sub esp, 48h
push esi
mov esi, ecx
mov al, byte ptr [esi+2Ch]
test al, al
jnz L5F00AE
push ebx
mov ebx, dword ptr [esp+58h]
lea eax, [esi+614h]
cmp ebx, eax
push ebp
push edi
jnz L5EFE33
cmp dword ptr [esi+654h], 0FFFFFFFFh
jz L5F00AB
mov eax, dword ptr dword_903A84
lea ebx, [esi+30h]
add eax, 4D4h
mov ecx, ebx
call sub_42F060
test al, al
jz L5F00AB
mov ecx, dword ptr [esi+678h]
test ecx, ecx
jz L5F00AB
mov edx, dword ptr [ecx]
xor eax, eax
cmp byte ptr [esi+699h], al
setnz al
push eax
call dword ptr [edx+24h]
mov ecx, dword ptr [esi+678h]
mov edx, dword ptr [ecx]
mov ebp, dword ptr [esi+670h]
lea eax, [esp+28h]
push eax
call dword ptr [edx+58h]
lea edi, [esp+38h]
mov ecx, eax
call sub_40A890
mov edx, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov ecx, dword ptr [ebx]
mov eax, dword ptr [esi+668h]
sub ecx, edx
mov edx, dword ptr [ebx+4]
add eax, ecx
mov ecx, dword ptr [esi+66Ch]
sub edx, edi
add ecx, edx
lea edx, [ecx+ebp]
mov ecx, dword ptr [esi+678h]
mov edi, dword ptr [ecx]
add esi, 67Ch
push esi
push edx
mov edx, dword ptr [esp+64h]
push eax
push edx
call dword ptr [edi+60h]
pop edi
pop ebp
pop ebx
pop esi
add esp, 48h
ret 8
L5EFE33:
lea eax, [esi+634h]
cmp ebx, eax
jnz L5EFEA9
mov al, byte ptr [esi+698h]
test al, al
jz L5F00AB
mov eax, dword ptr [esi+9Ch]
test eax, eax
jle L5F00AB
mov ecx, dword ptr dword_903A94
test ecx, ecx
jz L5F00AB
movsx eax, word ptr [esi+65Ch]
movsx edi, word ptr [esi+660h]
cdq
sub eax, edx
mov edx, 0FFFFFFFBh
sub edx, edi
mov edi, dword ptr [esi+30h]
mov esi, dword ptr [esi+34h]
sar eax, 1
push offset dword_81954C
sub eax, 0Ah
sub esi, edx
mov edx, dword ptr [ecx]
sub edi, eax
mov eax, dword ptr [esp+60h]
push esi
push edi
push eax
call dword ptr [edx+60h]
pop edi
pop ebp
pop ebx
pop esi
add esp, 48h
ret 8
L5EFEA9:
db 066h, 081h, 0BEh, 074h, 006h, 000h, 000h, 0FFh, 0FFh
jz L5EFF84
mov eax, dword ptr [ebx+1Ch]
cdq
xor eax, edx
sub eax, edx
cmp eax, 320h
jz L5EFF84
cmp eax, 29Bh
jz L5EFF84
mov edi, dword ptr [esp+5Ch]
mov edx, dword ptr [edi]
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+14h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+20h]
mov dword ptr [esp+28h], ecx
mov ecx, dword ptr [esp+24h]
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [esi+94h]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], eax
lea edx, [esi+30h]
add ecx, 50h
lea eax, [esp+48h]
call sub_477880
mov edx, dword ptr [eax]
mov ecx, dword ptr [eax+8]
mov dword ptr [esp+38h], edx
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax+0Ch]
mov ebp, eax
mov dword ptr [esp+40h], ecx
movzx ecx, word ptr [esi+674h]
sub ebp, edx
inc ebp
cmp ebp, ecx
mov dword ptr [esp+3Ch], edx
mov dword ptr [esp+44h], eax
jle L5EFF4C
sub eax, ecx
mov dword ptr [esp+3Ch], eax
L5EFF4C:
lea ecx, [esp+38h]
lea eax, [esp+28h]
call sub_40AA20
mov edx, dword ptr [edi]
lea eax, [esp+28h]
push eax
mov ecx, edi
call dword ptr [edx+18h]
push ebx
push edi
mov ecx, esi
call sub_5EDF60
mov edx, dword ptr [edi]
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+18h]
pop edi
pop ebp
pop ebx
pop esi
add esp, 48h
ret 8
L5EFF84:
mov al, byte ptr [esi+69Ah]
test al, al
jz L5F009E
cmp dword ptr [esi+0B4h], 20h
jge L5F009E
mov eax, dword ptr [esi+9Ch]
mov ecx, dword ptr [esi+30h]
mov edx, dword ptr [esi+34h]
mov edi, eax
mov dword ptr [esp+10h], eax
imul edi, 7
neg eax
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
mov ebx, 118h
mov dword ptr [esp+14h], eax
jmp L5EFFD0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5EFFD0:
mov ecx, dword ptr [esi+69Ch]
mov eax, dword ptr [ecx+48h]
mov ecx, dword ptr [ecx+4Ch]
mov edx, eax
mov dword ptr [esp+2Ch], ecx
imul edx, eax
imul ecx, ecx
add ecx, edx
mov dword ptr [esp+28h], eax
call sub_6019C0
mov ebp, eax
test ebp, ebp
jz L5F0082
mov eax, ebx
cdq
and edx, 7
add eax, edx
sar eax, 3
mov ecx, eax
imul eax, dword ptr [esp+2Ch]
imul ecx, dword ptr [esp+28h]
mov dword ptr [esp+3Ch], eax
mov eax, ecx
cdq
idiv ebp
mov ecx, eax
mov eax, dword ptr [esp+3Ch]
cdq
idiv ebp
mov edx, eax
mov eax, dword ptr [esp+18h]
sub eax, ecx
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [esi+30h], eax
sub ecx, edx
mov eax, 88888889h
imul edi
add edx, edi
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esi+34h], ecx
mov ecx, eax
mov eax, dword ptr [esp+10h]
cdq
sub eax, edx
mov edx, dword ptr [esp+60h]
sar eax, 1
sub eax, ecx
mov dword ptr [esi+9Ch], eax
mov eax, dword ptr [esp+5Ch]
push edx
push eax
mov ecx, esi
call sub_5EDF60
mov ecx, dword ptr [esp+14h]
sub ebx, 28h
add edi, ecx
test ebx, ebx
jge L5EFFD0
L5F0082:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+10h]
mov ebx, dword ptr [esp+60h]
mov dword ptr [esi+30h], ecx
mov dword ptr [esi+34h], edx
mov dword ptr [esi+9Ch], eax
L5F009E:
mov ecx, dword ptr [esp+5Ch]
push ebx
push ecx
mov ecx, esi
call sub_5EDF60
L5F00AB:
pop edi
pop ebp
pop ebx
L5F00AE:
pop esi
add esp, 48h
ret 8
fallback_5EFD60 ENDP

END
