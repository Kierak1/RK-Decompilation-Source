; Fallback MASM transcription for 0x0053C9C0 (sub_53C9C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC

.code

PUBLIC fallback_53C9C0
fallback_53C9C0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 30h
mov eax, dword ptr [edi+14h]
or edx, 0FFFFFFFFh
cmp eax, edx
push ebx
push esi
jz L53C9F0
cmp dword ptr [edi+18h], edx
jz L53C9F0
mov ecx, dword ptr [edi+14h]
mov eax, dword ptr [ebp+8h]
mov dword ptr [eax], ecx
mov edx, dword ptr [edi+18h]
mov dword ptr [eax+4], edx
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L53C9F0:
mov al, byte ptr [ebp+0Ch]
test al, al
jnz L53CA1B
mov eax, dword ptr [edi+1Ch]
mov eax, dword ptr [eax+60h]
cmp eax, edx
jz L53CB2B
mov ecx, dword ptr [edi+20h]
add ecx, eax
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+44Ch], ecx
jbe L53CB2B
L53CA1B:
mov eax, dword ptr [edi+0Ch]
mov ebx, dword ptr [eax]
xor ecx, ecx
cmp ebx, eax
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+0Ch], ecx
jz L53CAFF
jmp L53CA40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L53CA40:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ebx+10h]
cmp eax, dword ptr [ecx+44Ch]
jnb L53CA81
mov ecx, dword ptr [edi+0Ch]
mov eax, ebx
cmp eax, ecx
mov ebx, dword ptr [ebx]
jz L53CAED
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [eax]
mov dword ptr [edx], ecx
mov edx, dword ptr [eax]
mov ecx, dword ptr [eax+4]
push eax
mov dword ptr [edx+4], ecx
call j__free
mov eax, dword ptr [edi+10h]
add esp, 4
dec eax
mov dword ptr [edi+10h], eax
jmp L53CAED
L53CA81:
movzx edx, word ptr [ebx+8]
mov esi, dword_895128[edx*4]
test esi, esi
jz L53CAED
mov eax, dword ptr [esi]
lea ecx, [esp+18h]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
cmp dword ptr [eax], 0FFFFFFFFh
jz L53CAED
mov edx, dword ptr [esi]
lea eax, [esp+20h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
cmp dword ptr [eax+4], 0FFFFFFFFh
jz L53CAED
mov edx, dword ptr [esi]
lea eax, [esp+28h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [esp+10h]
add edx, ecx
lea eax, [esp+30h]
mov dword ptr [esp+10h], edx
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+0Ch]
add edx, ecx
inc eax
mov dword ptr [esp+14h], edx
mov dword ptr [esp+0Ch], eax
L53CAED:
mov ebx, dword ptr [ebx]
cmp ebx, dword ptr [edi+0Ch]
jnz L53CA40
mov ecx, dword ptr [esp+0Ch]
or edx, 0FFFFFFFFh
L53CAFF:
test ecx, ecx
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+44Ch]
mov dword ptr [edi+20h], eax
jz L53CB26
mov eax, dword ptr [esp+10h]
cdq
idiv ecx
mov dword ptr [edi], eax
mov eax, dword ptr [esp+14h]
cdq
idiv ecx
mov dword ptr [edi+4], eax
jmp L53CB2B
L53CB26:
mov dword ptr [edi], edx
mov dword ptr [edi+4], edx
L53CB2B:
mov ecx, dword ptr [edi]
mov eax, dword ptr [ebp+8h]
mov dword ptr [eax], ecx
mov edx, dword ptr [edi+4]
pop esi
mov dword ptr [eax+4], edx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_53C9C0 ENDP

END
