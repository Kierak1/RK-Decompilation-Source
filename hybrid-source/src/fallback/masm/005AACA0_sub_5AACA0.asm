; Fallback MASM transcription for 0x005AACA0 (sub_5AACA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_41BCD0:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5AACA0
fallback_5AACA0 PROC
sub esp, 0Ch
push ebx
push esi
mov esi, dword ptr [esp+18h]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L5AACD1
lea edi, [eax+ecx]
test edi, edi
jnz $+154
L5AACD1:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L5AACED
push 0
mov ecx, 1
call sub_41BB70
jmp L5AACEF
L5AACED:
xor eax, eax
L5AACEF:
mov ebx, dword ptr [eax+1Ch]
xor ecx, ecx
inc ebx
mov dword ptr [eax+1Ch], ebx
mov edi, dword ptr [esi]
mov word ptr [esp+0Ch], 0FFFFh
mov edx, dword ptr [esp+0Ch]
mov dword ptr [edi], edx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L5AAD45
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
L5AAD45:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
L5AAD65:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L5AAD81
push 0
mov ecx, 1
call sub_41BB70
jmp L5AAD83
L5AAD81:
xor eax, eax
L5AAD83:
xor ecx, ecx
test eax, eax
push ebp
mov word ptr [esp+10h], 0FFFFh
mov ebp, dword ptr [esp+10h]
mov dword ptr [esp+14h], ecx
mov ebx, eax
jnz L5AADB0
movzx eax, bp
mov eax, dword_895128[eax*4]
test eax, eax
jz L5AADAE
lea ebx, [ecx+eax]
jmp L5AADB0
L5AADAE:
xor ebx, ebx
L5AADB0:
lea eax, [edi+370h]
call sub_41BCD0
add eax, 4Ch
jz L5AADC5
add eax, 8
jmp L5AADC7
L5AADC5:
xor eax, eax
L5AADC7:
test ebx, ebx
jz L5AADD0
lea edi, [ebx+8]
jmp L5AADD2
L5AADD0:
xor edi, edi
L5AADD2:
call sub_42EA00
mov eax, dword ptr [ebx+1Ch]
mov edx, dword ptr [esp+14h]
inc eax
mov dword ptr [ebx+1Ch], eax
mov ecx, dword ptr [esi]
mov dword ptr [ecx], ebp
mov dword ptr [ecx+4], edx
mov dword ptr [ecx+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
pop ebp
jz L5AAE09
mov edx, ecx
sub edx, eax
jmp L5AAE0B
L5AAE09:
xor edx, edx
L5AAE0B:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_5AACA0 ENDP

END
