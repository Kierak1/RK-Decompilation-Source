; Fallback MASM transcription for 0x0049DF20 (sub_49DF20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793338:DWORD
EXTERN dword_80FF30:DWORD
EXTERN dword_80FF34:DWORD
EXTERN j__free:PROC
EXTERN sub_41A1E0:PROC

.code

PUBLIC fallback_49DF20
fallback_49DF20 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_793338
push eax
mov dword ptr fs:[0], esp
push ebx
push ebp
push esi
push edi
mov ebx, ecx
imul ebx, 0D4h
mov eax, dword ptr [esp+28h]
xor edi, edi
cmp eax, 1
mov dword ptr [esp+18h], edi
jnz L49E002
mov dword ptr [esp+28h], edi
jmp L49DF60
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L49DF60:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [eax+0B0h]
mov eax, dword ptr [ebx+ecx+24h]
test eax, eax
lea esi, [ebx+ecx]
jz L49E0CA
mov ecx, dword ptr [esi+28h]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L49E0CA
mov ecx, dword ptr [esi+24h]
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+44h]
mov ebp, 10h
add ecx, edx
cmp eax, ebp
mov eax, dword ptr [esp+30h]
jnb L49DFB5
lea eax, [esp+30h]
L49DFB5:
mov edx, dword ptr [esp+40h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L49DFD7
mov eax, dword ptr [esp+28h]
inc edi
add eax, 24h
mov dword ptr [esp+28h], eax
jmp L49DF60
L49DFD7:
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+0B0h]
mov edx, dword ptr [eax+ebx+24h]
mov esi, dword ptr [esp+24h]
add eax, ebx
lea ecx, [edi+edi*8]
lea eax, [edx+ecx*4]
mov ecx, dword ptr [eax+1Ch]
mov dword ptr [esi], ecx
mov edx, dword ptr [eax+20h]
cmp dword ptr [esp+44h], ebp
jmp L49E0E3
L49E002:
xor ebp, ebp
L49E004:
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [ecx+0B0h]
mov eax, dword ptr [ebx+edx+80h]
test eax, eax
lea esi, [ebx+edx]
jz L49E0CA
mov ecx, dword ptr [esi+84h]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L49E0CA
mov ecx, dword ptr [esi+80h]
mov eax, dword ptr [esp+44h]
mov esi, 10h
add ecx, ebp
cmp eax, esi
mov eax, dword ptr [esp+30h]
jnb L49E05E
lea eax, [esp+30h]
L49E05E:
mov edx, dword ptr [esp+40h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L49E078
inc edi
add ebp, 24h
jmp L49E004
L49E078:
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+0B0h]
mov edx, dword ptr [eax+ebx+80h]
add eax, ebx
lea ecx, [edi+edi*8]
mov edi, dword ptr [esp+24h]
lea eax, [edx+ecx*4]
mov ecx, dword ptr [eax+1Ch]
mov dword ptr [edi], ecx
mov edx, dword ptr [eax+20h]
cmp dword ptr [esp+44h], esi
mov dword ptr [edi+4], edx
jb L49E0B3
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L49E0B3:
mov eax, edi
mov ecx, dword ptr [esp+10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 28h
L49E0CA:
mov ecx, dword ptr dword_80FF30
mov esi, dword ptr [esp+24h]
mov eax, dword ptr [esp+44h]
mov dword ptr [esi], ecx
mov edx, dword ptr dword_80FF34
cmp eax, 10h
L49E0E3:
mov dword ptr [esi+4], edx
jb L49E0F5
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L49E0F5:
mov ecx, dword ptr [esp+10h]
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 28h
fallback_49DF20 ENDP

END
