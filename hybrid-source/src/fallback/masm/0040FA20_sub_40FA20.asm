; Fallback MASM transcription for 0x0040FA20 (sub_40FA20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CE28:DWORD
EXTERN j__free:PROC
EXTERN jpt_40FAE4:DWORD
EXTERN sub_40A930:PROC
EXTERN sub_52F050:PROC
EXTERN sub_634A80:PROC

.code

PUBLIC fallback_40FA20
fallback_40FA20 PROC
push 0FFFFFFFFh
push offset SEH_79CE28
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
mov eax, dword ptr [esp+40h]
push ebx
push ebp
xor ecx, ecx
push esi
push edi
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], ecx
imul eax, 2Ch
mov dword ptr [esp+38h], ecx
mov ecx, dword ptr [esp+4Ch]
mov edi, dword ptr [esp+48h]
sar ecx, 4
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr [ecx+8]
mov esi, dword ptr [edx+74h]
mov ecx, dword ptr [eax+esi]
add eax, esi
mov eax, dword ptr [eax+4]
sar ecx, 4
sar eax, 4
lea edx, [esp+48h]
lea esi, [esp+20h]
sar edi, 4
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], eax
call sub_40A930
L40FA94:
mov ebp, dword ptr [esp+28h]
mov ebx, dword ptr [esp+24h]
db 08Dh, 064h, 024h, 000h
L40FAA0:
cmp edi, dword ptr [esp+18h]
mov edx, dword ptr [esp+14h]
jnz L40FAB4
cmp edx, dword ptr [esp+1Ch]
jz L40FBC3
L40FAB4:
mov eax, dword ptr [esp+40h]
mov eax, dword ptr [eax+8]
mov ecx, dword ptr [eax+20h]
add eax, 8
imul ecx, edx
mov eax, dword ptr [eax+8]
mov esi, edi
shr esi, 4
add ecx, esi
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
mov ecx, edi
and ecx, 0Fh
shl ecx, 1
shr eax, cl
and eax, 3
cmp eax, 3
ja L40FAF9
jmp dword ptr jpt_40FAE4[eax*4]
dec edi
jmp L40FAF9
inc edi
jmp L40FAF9
dec edx
jmp L40FAF5
inc edx
L40FAF5:
mov dword ptr [esp+14h], edx
L40FAF9:
test ebx, ebx
jz L40FB36
mov eax, ebp
sub eax, ebx
sar eax, 3
cmp eax, 64h
jbe L40FB36
mov ecx, edx
mov eax, edi
shl eax, 4
shl ecx, 4
add ecx, 8
cmp ebx, ebp
lea esi, [eax+8]
mov eax, ebx
jz L40FB36
nop
L40FB20:
cmp dword ptr [eax], esi
jnz L40FB29
cmp dword ptr [eax+4], ecx
jz L40FB32
L40FB29:
add eax, 8
cmp eax, ebp
jnz L40FB20
jmp L40FB36
L40FB32:
cmp eax, ebp
jnz L40FBA3
L40FB36:
mov eax, edi
mov ecx, edx
shl eax, 4
shl ecx, 4
add eax, 8
add ecx, 8
test ebx, ebx
mov dword ptr [esp+48h], eax
mov dword ptr [esp+4Ch], ecx
jz L40FB8A
mov ecx, dword ptr [esp+2Ch]
mov eax, ebp
sub eax, ebx
sub ecx, ebx
sar eax, 3
sar ecx, 3
cmp eax, ecx
jnb L40FB8A
mov ecx, dword ptr [esp+54h]
push ecx
lea edx, [esp+4Ch]
mov ecx, 1
mov eax, ebp
call sub_52F050
add esp, 4
add ebp, 8
mov dword ptr [esp+28h], ebp
jmp L40FAA0
L40FB8A:
lea edx, [esp+48h]
push edx
push ebp
mov ecx, 1
lea edx, [esp+28h]
call sub_634A80
jmp L40FA94
L40FBA3:
push ebx
call j__free
add esp, 4
pop edi
pop esi
pop ebp
xor al, al
pop ebx
mov ecx, dword ptr [esp+20h]
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret 18h
L40FBC3:
mov al, byte ptr [esp+54h]
test al, al
jnz L40FBE5
cmp ebx, ebp
mov edi, ebx
jz L40FC04
L40FBD1:
mov esi, dword ptr [esp+44h]
mov edx, edi
call sub_40A930
add edi, 8
cmp edi, ebp
jnz L40FBD1
jmp L40FC04
L40FBE5:
cmp ebp, ebx
mov eax, ebp
jz L40FC04
jmp L40FBF0
db 08Dh, 049h, 000h
L40FBF0:
mov esi, dword ptr [esp+44h]
lea edi, [eax-8]
mov edx, edi
call sub_40A930
mov eax, edi
cmp eax, ebx
jnz L40FBF0
L40FC04:
test ebx, ebx
jz L40FC11
push ebx
call j__free
add esp, 4
L40FC11:
mov ecx, dword ptr [esp+30h]
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret 18h
fallback_40FA20 ENDP

END
