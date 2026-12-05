; Fallback MASM transcription for 0x006B9980 (sub_6B9980).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN __stricmp:PROC
EXTERN j__free:PROC
EXTERN off_80A850:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_6B9D80:PROC
EXTERN sub_6B9E80:PROC
EXTERN sub_6B9F00:PROC

.code

PUBLIC fallback_6B9980
fallback_6B9980 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+60h]
push edi
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi]
mov ebx, ecx
mov dword ptr [esi+8], eax
mov ecx, dword ptr [edi+108h]
mov dword ptr [esp+10h], ebx
mov dword ptr [esi], ecx
L6B99B6:
mov ecx, dword ptr [edi+104h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+28h]
xor ebp, ebp
cmp eax, ebp
jz L6B9A83
mov ecx, dword ptr [esi]
cmp ecx, ebp
jz L6B99D8
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+2Ch]
L6B99D8:
mov dword ptr [esi+8], ebp
mov dword ptr [esi], ebx
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+3Ch]
cmp eax, ebp
jz L6B99FB
L6B99E8:
cmp eax, dword ptr [edi+104h]
jz L6B9A47
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+40h]
cmp eax, ebp
jnz L6B99E8
L6B99FB:
mov eax, dword ptr [edi+110h]
mov ecx, dword ptr [eax]
lea esi, [edi+10Ch]
push eax
push ecx
lea eax, [esp+6Ch]
push eax
call sub_6B9E80
mov ecx, dword ptr [esi+4]
push ecx
call j__free
push edi
mov dword ptr [esi+4], ebp
mov dword ptr [esi+8], ebp
call j__free
mov eax, dword ptr off_80A850
add esp, 8
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
add esp, 50h
ret 4
L6B9A47:
cmp eax, ebp
jz L6B99FB
jmp L6B9A50
db 08Dh, 049h, 000h
L6B9A50:
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+40h]
cmp eax, ebp
mov dword ptr [edi+104h], eax
jz L6B9B55
mov edx, dword ptr [eax]
lea ecx, [edi+4]
push ecx
push esi
mov ecx, eax
call dword ptr [edx+24h]
cmp eax, ebp
jz L6B9A83
mov ecx, dword ptr [esi]
cmp ecx, ebp
jz L6B9A50
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+2Ch]
jmp L6B9A50
L6B9A83:
mov ecx, dword ptr [esi+10h]
mov eax, ecx
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+34h], 0Fh
mov byte ptr [esp+20h], 0
lea ebp, [eax+1]
db 08Dh, 064h, 024h, 000h
L6B9AA0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L6B9AA0
sub eax, ebp
push eax
push ecx
lea ecx, [esp+24h]
call sub_401B20
mov ebx, dword ptr [edi+110h]
lea eax, [esp+1Ch]
lea ebp, [edi+10Ch]
push eax
mov eax, ebp
call sub_6B9F00
cmp eax, dword ptr [ebp+4]
mov dword ptr [esp+64h], eax
jz L6B9B0C
mov edx, dword ptr [eax+24h]
mov ecx, 10h
cmp edx, ecx
jb L6B9AE6
mov eax, dword ptr [eax+10h]
jmp L6B9AE9
L6B9AE6:
add eax, 10h
L6B9AE9:
cmp dword ptr [esp+34h], ecx
mov ecx, dword ptr [esp+20h]
jnb L6B9AF7
lea ecx, [esp+20h]
L6B9AF7:
push eax
push ecx
call __stricmp
add esp, 8
cmp eax, 0FFFFFFFFh
jz L6B9B0C
lea eax, [esp+64h]
jmp L6B9B17
L6B9B0C:
mov ecx, dword ptr [ebp+4]
mov dword ptr [esp+14h], ecx
lea eax, [esp+14h]
L6B9B17:
mov ecx, dword ptr [eax]
mov eax, dword ptr [esp+34h]
cmp ecx, ebx
setnz bl
cmp eax, 10h
jb L6B9B34
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L6B9B34:
xor ebp, ebp
test bl, bl
mov eax, 0Fh
mov dword ptr [esp+34h], eax
mov dword ptr [esp+30h], ebp
mov byte ptr [esp+20h], 0
jz L6B9BA1
mov ebx, dword ptr [esp+10h]
jmp L6B99B6
L6B9B55:
mov eax, dword ptr [edi+110h]
mov ecx, dword ptr [eax]
lea esi, [edi+10Ch]
push eax
push ecx
lea edx, [esp+6Ch]
push edx
call sub_6B9E80
mov eax, dword ptr [esi+4]
push eax
call j__free
push edi
mov dword ptr [esi+4], ebp
mov dword ptr [esi+8], ebp
call j__free
mov eax, dword ptr off_80D808
add esp, 8
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
add esp, 50h
ret 4
L6B9BA1:
mov ecx, dword ptr [esi+8]
mov dword ptr [edi], ecx
mov edx, dword ptr [esi]
mov ecx, dword ptr [esp+10h]
mov dword ptr [esi+8], edi
mov dword ptr [edi+108h], edx
mov dword ptr [esi], ecx
mov esi, dword ptr [esi+10h]
mov dword ptr [esp+50h], eax
mov eax, esi
mov dword ptr [esp+4Ch], ebp
mov byte ptr [esp+3Ch], 0
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L6B9BD0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6B9BD0
sub eax, edx
push eax
push esi
lea ecx, [esp+40h]
call sub_401B20
lea edx, [esp+14h]
push edx
add edi, 10Ch
push edi
lea ebx, [esp+40h]
mov dword ptr [esp+64h], ebp
call sub_6B9D80
cmp dword ptr [esp+50h], 10h
jb L6B9C11
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L6B9C11:
mov ecx, dword ptr [esp+54h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 50h
ret 4
fallback_6B9980 ENDP

END
