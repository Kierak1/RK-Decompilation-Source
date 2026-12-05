; Fallback MASM transcription for 0x00441D20 (sub_441D20).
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

PUBLIC fallback_441D20
fallback_441D20 PROC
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
jz L441D52
lea ebx, [eax+ecx]
jmp L441D54
L441D52:
xor ebx, ebx
L441D54:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L441D70
push 0
mov ecx, 1
call sub_41BB70
jmp L441D72
L441D70:
xor eax, eax
L441D72:
mov word ptr [esp+0Ch], 0FFFFh
mov ecx, dword ptr [esp+0Ch]
xor edx, edx
test ebx, ebx
mov dword ptr [esp+0Ch], ecx
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], eax
jnz L441DEC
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
jz L441DD0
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
L441DD0:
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
L441DEC:
dec esi
js L441E82
cmp esi, 10h
jg L441E82
imul esi, 2Ch
lea ecx, [esp+0Ch]
lea ebx, [esi+ebx+24h]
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
jz L441E66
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
L441E66:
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
L441E82:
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
jz L441EAB
mov edx, ecx
sub edx, eax
jmp L441EAD
L441EAB:
xor edx, edx
L441EAD:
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
fallback_441D20 ENDP

END
