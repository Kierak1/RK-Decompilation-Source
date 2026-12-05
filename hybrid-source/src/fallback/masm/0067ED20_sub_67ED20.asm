; Fallback MASM transcription for 0x0067ED20 (sub_67ED20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_67EFE8:BYTE
EXTERN jpt_67EF05:DWORD
EXTERN sub_4A1D00:PROC
EXTERN sub_67F160:PROC
EXTERN sub_67F1A0:PROC
EXTERN sub_67F200:PROC
EXTERN sub_67F230:PROC
EXTERN sub_67F260:PROC
EXTERN sub_67F290:PROC
EXTERN sub_67F590:PROC
EXTERN sub_69F130:PROC
EXTERN sub_6DBEE0:PROC

.code

PUBLIC fallback_67ED20
fallback_67ED20 PROC
sub esp, 8
push ebx
push esi
mov esi, dword ptr [esp+14h]
push edi
mov edi, ecx
mov eax, dword ptr [edi+64h]
test eax, eax
jz $+646
mov eax, dword ptr [esi+10h]
cmp eax, 12345604h
ja $+276
jz $+424
cmp eax, 0Fh
jz $+183
cmp eax, 9200h
jnz $+606
mov eax, dword ptr [edi+0A4h]
test eax, eax
jz $+592
mov ecx, eax
mov edx, dword ptr [ecx+6Ch]
imul edx, dword ptr [esi+18h]
mov ebx, dword ptr [ecx+64h]
mov eax, dword ptr [ecx]
push 0
shl edx, 2
push 1
sub ebx, edx
push ebx
call dword ptr [eax+70h]
mov eax, dword ptr [edi+0A0h]
mov edx, dword ptr [eax+10h]
mov ebx, dword ptr [edi+0A4h]
mov dword ptr [esp+0Ch], edx
mov ecx, dword ptr [eax+14h]
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [edi+0A8h]
xor eax, eax
mov ax, word ptr [ecx+12h]
sub ax, word ptr [ebx+64h]
movsx ecx, word ptr [ecx+10h]
mov ebx, ecx
sub ebx, edx
add word ptr [esp+10h], bx
mov ebx, dword ptr [esp+0Eh]
mov edx, eax
sub edx, ebx
mov ebx, dword ptr [esp+10h]
push 0
shr ebx, 10h
add bx, dx
mov word ptr [esp+10h], cx
mov ecx, dword ptr [edi+0A0h]
push 1
lea edx, [esp+14h]
mov word ptr [esp+1Ah], bx
mov word ptr [esp+16h], ax
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+8]
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
L67EE05:
mov eax, dword ptr [edi+0A0h]
mov ebx, dword ptr [eax+70h]
lea ecx, [edi+8Ch]
call sub_4A1D00
cmp ebx, eax
jnb $+412
mov edx, dword ptr [edi+90h]
lea ecx, [ebx+ebx*4]
lea eax, [edx+ecx*4]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz $+389
mov eax, ecx
push eax
mov eax, edi
call sub_67F590
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
L67EE53:
cmp eax, 1234D604h
jz $+149
cmp eax, 23432300h
jbe $+340
cmp eax, 23432303h
ja $+329
mov ecx, dword ptr [edi+0A0h]
mov edx, dword ptr [ecx+10h]
mov dword ptr [esp+0Ch], edx
mov eax, dword ptr [ecx+14h]
mov ecx, dword ptr [edi+0A8h]
mov dword ptr [esp+10h], eax
xor eax, eax
mov ax, word ptr [ecx+12h]
movsx ecx, word ptr [ecx+10h]
sub ax, word ptr [esi+14h]
mov ebx, ecx
sub ebx, edx
add word ptr [esp+10h], bx
mov ebx, dword ptr [esp+10h]
push ebp
mov ebp, dword ptr [esp+12h]
push 0
mov edx, eax
sub edx, ebp
shr ebx, 10h
add bx, dx
mov word ptr [esp+14h], cx
mov ecx, dword ptr [edi+0A0h]
push 1
lea edx, [esp+18h]
mov word ptr [esp+1Eh], bx
mov word ptr [esp+1Ah], ax
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+8]
pop ebp
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
L67EEED:
mov eax, dword ptr [esi+14h]
add eax, 0FFFFEFEFh
cmp eax, 15h
ja $+191
movzx eax, byte_67EFE8[eax]
jmp dword ptr jpt_67EF05[eax*4]
push 0
mov al, 1
mov ecx, 2
call sub_69F130
mov edx, dword ptr [edi]
push 1
push 0
mov ecx, edi
call dword ptr [edx+30h]
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax]
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 8
ret 4
mov eax, edi
call sub_67F160
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
mov eax, edi
call sub_67F1A0
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
mov eax, edi
call sub_67F200
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
mov eax, edi
call sub_67F230
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
mov eax, edi
call sub_67F260
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
mov eax, edi
call sub_67F290
L67EFB7:
push esi
mov ecx, edi
call sub_6DBEE0
pop edi
pop esi
pop ebx
add esp, 8
ret 4
fallback_67ED20 ENDP

END
