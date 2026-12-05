; Fallback MASM transcription for 0x004429C0 (sub_4429C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_41BC30:PROC
EXTERN sub_429830:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4429C0
fallback_4429C0 PROC
sub esp, 0Ch
push ebx
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov dword ptr [edi], esi
mov eax, esi
mov esi, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [edi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L4429F2
lea ebx, [eax+ecx]
jmp L4429F4
L4429F2:
xor ebx, ebx
L4429F4:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L442A10
push 0
mov ecx, 1
call sub_41BB70
jmp L442A12
L442A10:
xor eax, eax
L442A12:
mov word ptr [esp+0Ch], 0FFFFh
mov ecx, dword ptr [esp+0Ch]
xor edx, edx
test ebx, ebx
mov dword ptr [esp+0Ch], ecx
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], eax
jnz L442A8C
inc dword ptr [eax+1Ch]
mov esi, dword ptr [edi]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], edx
mov dword ptr [esi+8], eax
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L442A70
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
L442A70:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
L442A8C:
dec esi
js L442B25
cmp esi, 10h
jg L442B25
imul esi, 2Ch
lea ecx, [esp+0Ch]
lea ebx, [esi+ebx+5A4h]
call sub_41BC30
mov esi, eax
mov eax, ebx
call sub_429830
mov eax, dword ptr [esp+14h]
mov ebx, dword ptr [eax+1Ch]
mov edx, dword ptr [esp+0Ch]
inc ebx
mov dword ptr [eax+1Ch], ebx
mov ecx, dword ptr [edi]
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+10h]
mov dword ptr [ecx+4], edx
mov dword ptr [ecx+8], eax
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L442B09
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [edi]
mov dword ptr [esi+1Ch], eax
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
L442B09:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [edi]
mov dword ptr [esi+1Ch], eax
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
L442B25:
inc dword ptr [eax+1Ch]
mov esi, dword ptr [edi]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], edx
mov dword ptr [esi+8], eax
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L442B4E
mov edx, ecx
sub edx, eax
jmp L442B50
L442B4E:
xor edx, edx
L442B50:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [edi]
mov dword ptr [esi+1Ch], ecx
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_4429C0 ENDP

END
