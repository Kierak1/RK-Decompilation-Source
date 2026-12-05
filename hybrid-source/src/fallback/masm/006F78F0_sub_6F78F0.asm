; Fallback MASM transcription for 0x006F78F0 (sub_6F78F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC
EXTERN jpt_6F78FD:DWORD

.code

PUBLIC fallback_6F78F0
fallback_6F78F0 PROC
mov eax, dword ptr [esi]
cmp eax, 1Fh
push edi
ja L6F7DAC
push ebx
jmp dword ptr jpt_6F78FD[eax*4]
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [eax]
push ecx
jmp L6F7DA3
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi]
push ecx
call _free
mov edx, dword ptr [edi+4]
push edx
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi]
push eax
call _free
mov ecx, dword ptr [edi+4]
push ecx
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov edx, dword ptr [edi]
push edx
call _free
mov eax, dword ptr [edi+4]
push eax
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi]
push ecx
call _free
mov edx, dword ptr [edi+4]
push edx
call _free
mov eax, dword ptr [edi+0Ch]
push eax
call _free
mov ecx, dword ptr [edi+10h]
push ecx
call _free
mov ecx, dword ptr [esi+8]
add esp, 10h
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov edx, dword ptr [edi]
push edx
call _free
mov eax, dword ptr [edi+4]
push eax
call _free
mov ecx, dword ptr [edi+8]
push ecx
call _free
mov ecx, dword ptr [esi+8]
add esp, 0Ch
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edx, dword ptr [esi+8]
mov eax, dword ptr [edx]
jmp L6F7DA2
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi+8]
jmp L6F7A99
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi+4]
xor ebx, ebx
test eax, eax
jle L6F7A33
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6F7A10:
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [eax+ebx*4]
push ecx
call _free
mov edx, dword ptr [edi+0Ch]
mov eax, dword ptr [edx+ebx*4]
push eax
call _free
mov eax, dword ptr [edi+4]
add esp, 8
inc ebx
cmp ebx, eax
jl L6F7A10
L6F7A33:
mov ecx, dword ptr [edi+8]
push ecx
call _free
mov edx, dword ptr [edi+0Ch]
push edx
call _free
mov eax, dword ptr [edi+10h]
push eax
call _free
mov ecx, dword ptr [esi+8]
add esp, 0Ch
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [ecx+8]
push edx
jmp L6F7DA3
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi+4]
push eax
call _free
mov ecx, dword ptr [edi+8]
push ecx
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi+4]
L6F7A99:
push ecx
call _free
mov edx, dword ptr [edi+0Ch]
push edx
L6F7AA3:
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi+4]
push eax
call _free
mov eax, dword ptr [edi+8]
add esp, 4
xor ebx, ebx
test eax, eax
jle L6F7AE9
L6F7AD2:
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [ecx+ebx*4]
push edx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F7AD2
L6F7AE9:
mov eax, dword ptr [edi+0Ch]
push eax
call _free
mov ecx, dword ptr [edi+10h]
push ecx
jmp L6F7AA3
mov edi, dword ptr [esi+8]
mov edx, dword ptr [edi+4]
push edx
call _free
mov eax, dword ptr [edi+8]
push eax
call _free
mov ecx, dword ptr [edi+0Ch]
push ecx
call _free
mov edx, dword ptr [edi+10h]
push edx
call _free
mov eax, dword ptr [edi+14h]
add esp, 10h
xor ebx, ebx
test eax, eax
jle L6F7B47
jmp L6F7B30
db 08Dh, 049h, 000h
L6F7B30:
mov eax, dword ptr [edi+18h]
mov ecx, dword ptr [eax+ebx*4]
push ecx
call _free
mov eax, dword ptr [edi+14h]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F7B30
L6F7B47:
mov edx, dword ptr [edi+18h]
push edx
jmp L6F7DA3
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi+4]
push eax
call _free
mov ecx, dword ptr [edi+8]
push ecx
call _free
mov edx, dword ptr [edi+0Ch]
push edx
call _free
mov ecx, dword ptr [esi+8]
add esp, 0Ch
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi+4]
push eax
call _free
mov ecx, dword ptr [edi+8]
push ecx
call _free
mov edx, dword ptr [edi+0Ch]
push edx
call _free
mov eax, dword ptr [edi+10h]
push eax
call _free
mov ecx, dword ptr [esi+8]
add esp, 10h
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi+4]
push ecx
call _free
mov edx, dword ptr [edi+8]
push edx
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi+4]
push eax
call _free
mov eax, dword ptr [edi+8]
add esp, 4
xor ebx, ebx
test eax, eax
jle L6F7C0F
L6F7BF8:
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [ecx+ebx*4]
push edx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F7BF8
L6F7C0F:
mov eax, dword ptr [edi+0Ch]
jmp L6F7DA2
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi+4]
push ecx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
xor ebx, ebx
test eax, eax
jle L6F7C47
nop
L6F7C30:
mov edx, dword ptr [edi+0Ch]
mov eax, dword ptr [edx+ebx*4]
push eax
call _free
mov eax, dword ptr [edi+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F7C30
L6F7C47:
mov ecx, dword ptr [edi+0Ch]
push ecx
jmp L6F7DA3
mov edi, dword ptr [esi+8]
mov edx, dword ptr [edi+4]
push edx
call _free
mov eax, dword ptr [edi+8]
push eax
call _free
mov ecx, dword ptr [esi+8]
add esp, 8
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi]
push ecx
call _free
mov eax, dword ptr [edi+4]
add esp, 4
xor ebx, ebx
test eax, eax
jle L6F7CA7
mov edi, edi
L6F7C90:
mov edx, dword ptr [edi+8]
mov eax, dword ptr [edx+ebx*4]
push eax
call _free
mov eax, dword ptr [edi+4]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F7C90
L6F7CA7:
mov ecx, dword ptr [edi+8]
jmp L6F7A99
mov edi, dword ptr [esi+8]
mov eax, dword ptr [edi]
push eax
call _free
mov ecx, dword ptr [edi+4]
push ecx
call _free
mov edx, dword ptr [edi+8]
push edx
call _free
mov eax, dword ptr [edi+0Ch]
push eax
call _free
mov ecx, dword ptr [esi+8]
add esp, 10h
pop ebx
push ecx
call _free
add esp, 4
pop edi
ret
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi+4]
push ecx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
xor ebx, ebx
test eax, eax
jle L6F7D2A
nop
L6F7D00:
mov edx, dword ptr [edi+0Ch]
mov eax, dword ptr [edx+ebx*4]
push eax
call _free
mov eax, dword ptr [edi+10h]
add esp, 4
test eax, eax
jz L6F7D22
mov ecx, dword ptr [eax+ebx*4]
push ecx
call _free
add esp, 4
L6F7D22:
mov eax, dword ptr [edi+8]
inc ebx
cmp ebx, eax
jl L6F7D00
L6F7D2A:
mov edx, dword ptr [edi+0Ch]
push edx
call _free
mov eax, dword ptr [edi+10h]
push eax
jmp L6F7AA3
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [edi+4]
push ecx
call _free
mov edx, dword ptr [edi+8]
push edx
call _free
mov eax, dword ptr [edi+0Ch]
add esp, 8
xor ebx, ebx
test eax, eax
jle L6F7D8A
db 08Dh, 049h, 000h
L6F7D60:
mov eax, dword ptr [edi+10h]
mov ecx, dword ptr [eax+ebx*4]
push ecx
call _free
mov eax, dword ptr [edi+14h]
add esp, 4
test eax, eax
jz L6F7D82
mov edx, dword ptr [eax+ebx*4]
push edx
call _free
add esp, 4
L6F7D82:
mov eax, dword ptr [edi+0Ch]
inc ebx
cmp ebx, eax
jl L6F7D60
L6F7D8A:
mov eax, dword ptr [edi+10h]
push eax
call _free
mov ecx, dword ptr [edi+14h]
push ecx
jmp L6F7AA3
mov edx, dword ptr [esi+8]
mov eax, dword ptr [edx+4]
L6F7DA2:
push eax
L6F7DA3:
call _free
add esp, 4
pop ebx
L6F7DAC:
mov ecx, dword ptr [esi+8]
push ecx
call _free
add esp, 4
pop edi
ret
fallback_6F78F0 ENDP

END
