; Fallback MASM transcription for 0x005377A0 (sub_5377A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1E96:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_49E460:PROC
EXTERN sub_4A1990:PROC
EXTERN sub_4A19F0:PROC
EXTERN sub_4A1A30:PROC
EXTERN sub_4A1A90:PROC
EXTERN sub_4A4380:PROC
EXTERN sub_4A5140:PROC
EXTERN sub_4A51F0:PROC
EXTERN sub_539100:PROC

.code

PUBLIC fallback_5377A0
fallback_5377A0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A1E96
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0DCh
mov eax, dword ptr [ebp+0Ch]
push ebx
push esi
mov esi, dword ptr [ebp+8h]
push edi
mov edi, ecx
mov ecx, dword ptr [esi+0Ch]
mov dword ptr [ebp-28h], eax
mov eax, dword ptr [ebp+10h]
cmp ecx, eax
mov dword ptr [ebp-10h], esp
ja L5377E2
sub eax, ecx
mov ecx, eax
mov dword ptr [ebp+10h], ecx
jmp L5377E9
L5377E2:
sub eax, ecx
mov dword ptr [ebp+10h], eax
mov ecx, eax
L5377E9:
mov eax, dword ptr [esi+10h]
mov ebx, eax
sub ebx, ecx
cmp ecx, ebx
mov dword ptr [ebp-14h], ebx
mov dword ptr [ebp-24h], eax
jnb L537946
cmp ecx, edi
mov dword ptr [ebp-4h], 0
mov ebx, edi
jnb L537880
sub ebx, ecx
db 08Dh, 049h, 000h
L537810:
test ebx, ebx
jbe L537825
mov ecx, dword ptr [ebp+14h]
push ecx
mov eax, esi
call sub_4A1990
mov ecx, dword ptr [ebp+10h]
dec ebx
jmp L537810
L537825:
mov ebx, ecx
L537827:
test ebx, ebx
mov eax, dword ptr [esi+0Ch]
jbe L53784E
mov ecx, esi
mov edx, dword ptr [ecx+8]
lea eax, [eax+edi-1]
cmp edx, eax
ja L53783D
sub eax, edx
L53783D:
mov edx, dword ptr [ecx+4]
mov eax, dword ptr [edx+eax*4]
push eax
mov eax, esi
call sub_4A1990
dec ebx
jmp L537827
L53784E:
add eax, edi
mov edi, dword ptr [ebp+10h]
mov ecx, eax
mov edx, esi
add ecx, edi
L537859:
mov ebx, dword ptr [ebp+14h]
push ecx
push edx
push eax
push esi
call sub_539100
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
jmp L537880
db 08Dh, 049h, 000h
L537880:
test ebx, ebx
jbe L5378A7
mov eax, dword ptr [esi+0Ch]
mov ecx, esi
mov edx, dword ptr [ecx+8]
lea eax, [eax+edi-1]
cmp edx, eax
ja L537896
sub eax, edx
L537896:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
push edx
mov eax, esi
call sub_4A1990
dec ebx
jmp L537880
L5378A7:
mov ebx, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp+14h]
lea eax, [ebp-88h]
push eax
add ebx, edi
call sub_4A4380
mov byte ptr [ebp-4h], 1
mov edx, dword ptr [ebp+10h]
mov ecx, ebx
add ecx, edx
mov edx, ebx
add edx, edi
mov edi, dword ptr [ebp+14h]
push edi
push ebx
mov eax, esi
push eax
push ecx
mov ecx, esi
push ecx
push edx
mov edx, esi
mov dword ptr [ebp-20h], eax
mov dword ptr [ebp-18h], eax
push edx
lea eax, [ebp-20h]
push eax
call sub_4A51F0
mov edx, dword ptr [ebp+10h]
mov eax, dword ptr [esi+0Ch]
add esp, 20h
add ebx, edx
push ebx
mov ecx, esi
push ecx
add eax, edx
push eax
push esi
lea ebx, [ebp-88h]
call sub_539100
add esp, 10h
lea eax, [ebp-88h]
call sub_49E460
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-24h]
cmp edi, dword ptr [esi+10h]
jnb L53793D
L537933:
call sub_4A19F0
cmp edi, dword ptr [esi+10h]
jb L537933
L53793D:
push 0
push 0
call __CxxThrowException@8
L537946:
cmp ebx, edi
mov dword ptr [ebp-4h], 3
jnb L5379A8
sub edi, ebx
L537953:
test edi, edi
jbe L537968
mov ecx, dword ptr [ebp+14h]
push ecx
mov eax, esi
call sub_4A1A30
mov ecx, dword ptr [ebp+10h]
dec edi
jmp L537953
L537968:
xor edi, edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L537970:
cmp edi, ebx
mov eax, dword ptr [esi+0Ch]
jnb L53799B
lea edx, [edi+ecx]
add eax, edx
mov ecx, esi
mov edx, dword ptr [ecx+8]
cmp edx, eax
ja L537987
sub eax, edx
L537987:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
push edx
mov eax, esi
call sub_4A1A30
mov ecx, dword ptr [ebp+10h]
inc edi
jmp L537970
L53799B:
add eax, ecx
mov ecx, eax
mov edx, esi
add ecx, ebx
jmp L537859
L5379A8:
xor ecx, ecx
L5379AA:
cmp ecx, edi
mov eax, dword ptr [esi+0Ch]
mov dword ptr [ebp-1Ch], ecx
jnb L5379DF
sub ecx, edi
add ecx, ebx
add ecx, dword ptr [ebp+10h]
add eax, ecx
mov ecx, esi
mov edx, dword ptr [ecx+8]
cmp edx, eax
ja L5379C8
sub eax, edx
L5379C8:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
push edx
mov eax, esi
call sub_4A1A30
mov ecx, dword ptr [ebp-1Ch]
mov ebx, dword ptr [ebp-14h]
inc ecx
jmp L5379AA
L5379DF:
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp+14h]
mov ebx, esi
mov esi, eax
lea eax, [ebp-0E8h]
push eax
add esi, edx
call sub_4A4380
mov byte ptr [ebp-4h], 4
mov ecx, dword ptr [ebp-14h]
mov edx, dword ptr [ebp-14h]
mov eax, esi
add eax, ecx
mov ecx, esi
add ecx, edx
mov edx, dword ptr [ebp+14h]
push edx
push eax
mov eax, ebx
push eax
sub ecx, edi
push ecx
push eax
push esi
lea ecx, [ebp+0Ch]
push ebx
push ecx
mov dword ptr [ebp+0Ch], ebx
call sub_4A5140
add esp, 20h
mov eax, esi
add eax, edi
push eax
mov ecx, ebx
push ecx
push esi
push ebx
lea ebx, [ebp-0E8h]
call sub_539100
add esp, 10h
lea eax, [ebp-0E8h]
call sub_49E460
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 10h
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-24h]
cmp edi, dword ptr [esi+10h]
jnb L537A71
L537A67:
call sub_4A1A90
cmp edi, dword ptr [esi+10h]
jb L537A67
L537A71:
push 0
push 0
call __CxxThrowException@8
fallback_5377A0 ENDP

END
