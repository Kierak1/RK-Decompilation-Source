; Fallback MASM transcription for 0x004A5B70 (sub_4A5B70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79ECB0:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_422D80:PROC
EXTERN sub_4485E0:PROC
EXTERN sub_448610:PROC
EXTERN sub_4A1BA0:PROC
EXTERN sub_4A52A0:PROC
EXTERN sub_4A5330:PROC
EXTERN sub_4A5F30:PROC

.code

PUBLIC fallback_4A5B70
fallback_4A5B70 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79ECB0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
mov ecx, dword ptr [ebp+0Ch]
push ebx
mov ebx, dword ptr [ebp+10h]
push esi
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+0Ch]
sub ebx, eax
mov eax, dword ptr [esi+10h]
push edi
mov edi, dword ptr [ebp+18h]
mov edx, eax
mov dword ptr [ebp-18h], eax
mov eax, dword ptr [ebp+14h]
sub edi, eax
sub edx, ebx
sar edi, 3
cmp ebx, edx
mov dword ptr [ebp-10h], esp
mov dword ptr [ebp-28h], ecx
mov dword ptr [ebp-14h], edx
jnb L4A5D07
cmp ebx, edi
mov dword ptr [ebp-4h], 0
jnb L4A5C62
mov edx, edi
sub edx, ebx
lea eax, [eax+edx*8]
mov dword ptr [ebp-14h], eax
jmp L4A5BE0
db 08Dh, 049h, 000h
L4A5BE0:
cmp dword ptr [ebp+14h], eax
jz L4A5BF8
sub eax, 8
mov dword ptr [ebp+10h], eax
push eax
mov eax, esi
call sub_4A1BA0
mov eax, dword ptr [ebp+10h]
jmp L4A5BE0
L4A5BF8:
test ebx, ebx
mov dword ptr [ebp+10h], ebx
jbe L4A5C32
mov ecx, dword ptr [esi+0Ch]
lea eax, [edi-1]
add ecx, eax
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4A5C1B
sub eax, ebx
L4A5C1B:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_4A1BA0
mov ebx, dword ptr [ebp+10h]
dec ebx
jmp L4A5BF8
L4A5C32:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp+18h]
mov ecx, dword ptr [ebp-14h]
add eax, edi
push edx
push eax
lea eax, [ebp+0Ch]
push esi
push eax
mov eax, dword ptr [ebp+18h]
call sub_4A5F30
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 18h
L4A5C62:
mov dword ptr [ebp+10h], edi
L4A5C65:
mov eax, dword ptr [ebp+10h]
test eax, eax
jbe L4A5CC7
mov ecx, dword ptr [esi+0Ch]
lea eax, [edi-1]
add ecx, eax
mov eax, ecx
shr eax, 1
lea edx, [eax+eax]
sub ecx, edx
mov dword ptr [ebp-14h], ecx
mov ecx, esi
mov edx, dword ptr [ecx+8]
cmp edx, eax
mov dword ptr [ebp-20h], esi
ja L4A5C8E
sub eax, edx
L4A5C8E:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
mov eax, dword ptr [ebp-14h]
lea ecx, [edx+eax*8]
push ecx
mov eax, esi
call sub_4A1BA0
dec dword ptr [ebp+10h]
jmp L4A5C65
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-18h]
cmp edi, dword ptr [esi+10h]
jnb L4A5CBE
L4A5CB2:
mov eax, esi
call sub_4485E0
cmp edi, dword ptr [esi+10h]
jb L4A5CB2
L4A5CBE:
push 0
push 0
call __CxxThrowException@8
L4A5CC7:
mov eax, dword ptr [esi+0Ch]
add eax, edi
mov edx, eax
add edx, ebx
mov dword ptr [ebp+10h], edx
mov edx, eax
add edx, edi
mov edi, dword ptr [ebp+18h]
push edi
push eax
mov eax, dword ptr [ebp+10h]
mov ecx, esi
push ecx
push eax
push ecx
push edx
mov edx, esi
push edx
lea eax, [ebp+0Ch]
push eax
mov dword ptr [ebp+0Ch], ecx
mov dword ptr [ebp-20h], ecx
call sub_4A5330
mov eax, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp+18h]
push ecx
add eax, ebx
push eax
push esi
jmp L4A5E48
L4A5D07:
cmp edx, edi
mov dword ptr [ebp-4h], 2
jnb L4A5DA3
lea edi, [eax+edx*8]
mov dword ptr [ebp-1Ch], edi
db 08Dh, 064h, 024h, 000h
L4A5D20:
cmp edi, dword ptr [ebp+18h]
jz L4A5D35
push edi
mov eax, esi
call sub_448610
mov edx, dword ptr [ebp-14h]
add edi, 8
jmp L4A5D20
L4A5D35:
xor eax, eax
L4A5D37:
cmp eax, edx
mov dword ptr [ebp+10h], eax
jnb L4A5D73
mov ecx, dword ptr [esi+0Ch]
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 1
lea edi, [eax+eax]
mov edx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L4A5D59
sub eax, edi
L4A5D59:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_448610
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [ebp-14h]
inc eax
jmp L4A5D37
L4A5D73:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp+18h]
mov ecx, dword ptr [ebp+14h]
add eax, ebx
push edx
push eax
lea eax, [ebp+0Ch]
push esi
push eax
mov eax, dword ptr [ebp-1Ch]
call sub_4A5F30
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 18h
L4A5DA3:
xor eax, eax
mov dword ptr [ebp+10h], eax
L4A5DA8:
cmp eax, edi
mov ecx, dword ptr [esi+0Ch]
jnb L4A5E15
sub eax, edi
add eax, edx
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 1
lea edx, [eax+eax]
sub ecx, edx
mov dword ptr [ebp-1Ch], ecx
mov ecx, esi
mov edx, dword ptr [ecx+8]
cmp edx, eax
mov dword ptr [ebp-28h], esi
ja L4A5DD1
sub eax, edx
L4A5DD1:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
mov eax, dword ptr [ebp-1Ch]
lea ecx, [edx+eax*8]
push ecx
mov eax, esi
call sub_448610
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [ebp-14h]
inc eax
mov dword ptr [ebp+10h], eax
jmp L4A5DA8
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-18h]
cmp edi, dword ptr [esi+10h]
jnb L4A5E0C
db 08Dh, 064h, 024h, 000h
L4A5E00:
mov ecx, esi
call sub_422D80
cmp edi, dword ptr [esi+10h]
jb L4A5E00
L4A5E0C:
push 0
push 0
call __CxxThrowException@8
L4A5E15:
mov eax, esi
mov esi, ecx
add esi, ebx
mov ebx, esi
add ebx, edx
sub ebx, edi
mov edi, dword ptr [ebp+18h]
push edi
mov ecx, esi
add ecx, edx
push ecx
mov ecx, eax
push ecx
push ebx
mov edx, eax
push edx
push esi
push eax
lea edx, [ebp-28h]
push edx
mov dword ptr [ebp+0Ch], eax
call sub_4A52A0
mov eax, dword ptr [ebp+18h]
mov ecx, dword ptr [ebp+0Ch]
push eax
push esi
push ecx
L4A5E48:
mov ecx, dword ptr [ebp+14h]
mov eax, dword ptr [ebp+18h]
lea edx, [ebp+0Ch]
push edx
call sub_4A5F30
mov ecx, dword ptr [ebp-0Ch]
add esp, 30h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 18h
fallback_4A5B70 ENDP

END
