; Fallback MASM transcription for 0x00435020 (sub_435020).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3958:DWORD
EXTERN j__free:PROC
EXTERN sub_431EB0:PROC
EXTERN sub_436360:PROC
EXTERN sub_4366F0:PROC

.code

PUBLIC fallback_435020
fallback_435020 PROC
push 0FFFFFFFFh
push offset SEH_7A3958
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
push edi
xor edi, edi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edi
lea ebx, [esp+10h]
mov dword ptr [esp+28h], edi
call sub_4366F0
xor ebp, ebp
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L435060:
mov ebx, dword ptr [esp+30h]
mov esi, dword ptr [ebx+4]
test esi, esi
jz L4350A3
mov ecx, dword ptr [ebx+8]
sub ecx, esi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L4350A3
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+34h]
push eax
push ecx
push ebx
add esi, ebp
lea ebx, [esp+1Ch]
call sub_431EB0
inc edi
add ebp, 78h
jmp L435060
L4350A3:
mov ebp, dword ptr [esp+14h]
xor esi, esi
mov edi, ebp
jmp L4350B0
db 08Dh, 049h, 000h
L4350B0:
test ebp, ebp
db 00Fh, 084h, 07Dh, 000h, 000h, 000h
mov ecx, dword ptr [esp+18h]
sub ecx, ebp
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L4350E4
mov ecx, edi
mov eax, ebx
call sub_436360
inc esi
add edi, 78h
jmp L4350B0
L4350E4:
mov ebx, dword ptr [esp+18h]
cmp ebp, ebx
jz L43512C
lea esi, [ebp+64h]
nop
L4350F0:
mov eax, dword ptr [esi]
xor edi, edi
cmp eax, edi
jz L435101
push eax
call j__free
add esp, 4
L435101:
mov dword ptr [esi], edi
mov dword ptr [esi+4], edi
mov dword ptr [esi+8], edi
mov eax, dword ptr [esi-10h]
cmp eax, edi
jz L435119
push eax
call j__free
add esp, 4
L435119:
mov dword ptr [esi-10h], edi
mov dword ptr [esi-0Ch], edi
mov dword ptr [esi-8], edi
add esi, 78h
lea edx, [esi-64h]
cmp edx, ebx
jnz L4350F0
L43512C:
push ebp
call j__free
add esp, 4
L435135:
xor edi, edi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edi
xor ebp, ebp
L435145:
mov ebx, dword ptr [esp+34h]
mov esi, dword ptr [ebx+4]
test esi, esi
jz L435188
mov ecx, dword ptr [ebx+8]
sub ecx, esi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L435188
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+30h]
push eax
push ecx
push ebx
add esi, ebp
lea ebx, [esp+1Ch]
call sub_431EB0
inc edi
add ebp, 78h
jmp L435145
L435188:
mov edi, dword ptr [esp+14h]
xor esi, esi
mov edi, edi
L435190:
mov eax, dword ptr [esp+14h]
test eax, eax
db 00Fh, 084h, 080h, 000h, 000h, 000h
mov ecx, dword ptr [esp+18h]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L4351C8
mov ecx, edi
mov eax, ebx
call sub_436360
inc esi
add edi, 78h
jmp L435190
L4351C8:
mov ebp, dword ptr [esp+14h]
mov ebx, dword ptr [esp+18h]
cmp ebp, ebx
jz L435213
lea esi, [ebp+64h]
L4351D7:
mov eax, dword ptr [esi]
xor edi, edi
cmp eax, edi
jz L4351E8
push eax
call j__free
add esp, 4
L4351E8:
mov dword ptr [esi], edi
mov dword ptr [esi+4], edi
mov dword ptr [esi+8], edi
mov eax, dword ptr [esi-10h]
cmp eax, edi
jz L435200
push eax
call j__free
add esp, 4
L435200:
mov dword ptr [esi-10h], edi
mov dword ptr [esi-0Ch], edi
mov dword ptr [esi-8], edi
add esi, 78h
lea edx, [esi-64h]
cmp edx, ebx
jnz L4351D7
L435213:
push ebp
call j__free
add esp, 4
L43521C:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1Ch
ret
fallback_435020 ENDP

END
