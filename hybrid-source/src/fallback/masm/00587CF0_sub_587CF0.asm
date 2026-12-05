; Fallback MASM transcription for 0x00587CF0 (sub_587CF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5AF8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN j__free:PROC
EXTERN off_809430:DWORD
EXTERN off_809908:DWORD
EXTERN sub_503950:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_597DF0:PROC
EXTERN sub_5FAA50:PROC

.code

PUBLIC fallback_587CF0
fallback_587CF0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A5AF8
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 2Ch
push esi
push edi
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov dword ptr [eax], edi
mov ecx, edi
mov edx, dword ptr [ecx]
add ecx, 0FFFFFFF8h
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
xor edi, edi
cmp eax, edi
jz $+299
lea esi, [ecx+eax]
cmp esi, edi
jz $+288
push ebx
mov dword ptr [esi+0ECh], edx
mov edx, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [edx+64h]
mov dword ptr [esp+28h], 0FFFFFFFFh
call sub_517FD0
mov dword ptr [esp+30h], eax
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], esi
lea ecx, [esp+10h]
mov dword ptr [esp+44h], edi
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
mov edx, dword ptr [eax]
mov eax, dword ptr [eax+4]
lea ecx, [esp+28h]
mov dword ptr [esp+18h], edx
mov edx, dword ptr dword_8F3768
push ecx
push edx
lea ebx, [esp+20h]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], 64h
mov dword ptr [esp+2Ch], 2710h
call sub_597DF0
mov ebp, dword ptr [esp+30h]
mov eax, dword ptr [ebp+0]
cmp eax, ebp
mov dword ptr [esp+4Ch], eax
jz L587E33
jmp L587DC0
db 08Dh, 049h, 000h
L587DC0:
mov eax, dword ptr [esp+4Ch]
mov ebx, dword ptr [eax+8]
test ebx, ebx
jz L587E25
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+ebx+4]
test ecx, ecx
jz L587DF2
mov edx, dword ptr off_809430
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov edi, eax
test edi, edi
jz L587DF2
mov eax, esi
call sub_503950
L587DF2:
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebx+4]
test ecx, ecx
jz L587E25
mov eax, dword ptr off_809908
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
test edi, edi
jz L587E25
mov ecx, dword ptr [edi+18h]
mov edx, dword ptr [edi+350h]
sub edx, dword ptr [ecx+4]
push edx
mov eax, esi
call sub_5FAA50
L587E25:
mov eax, dword ptr [esp+4Ch]
mov eax, dword ptr [eax]
cmp eax, ebp
mov dword ptr [esp+4Ch], eax
jnz L587DC0
L587E33:
mov eax, dword ptr [ebp+0]
cmp eax, ebp
mov dword ptr [ebp+0], ebp
mov dword ptr [ebp+4], ebp
jz L587E51
L587E40:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebp
mov eax, esi
jnz L587E40
L587E51:
push ebp
call j__free
add esp, 4
pop ebp
pop ebx
L587E5C:
mov ecx, dword ptr [esp+34h]
pop edi
xor eax, eax
pop esi
mov dword ptr fs:[0], ecx
add esp, 38h
ret
fallback_587CF0 ENDP

END
