; Fallback MASM transcription for 0x00787A70 (sub_787A70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_787E38:BYTE
EXTERN byte_787E7C:BYTE
EXTERN byte_787EA8:BYTE
EXTERN byte_787EEC:BYTE
EXTERN byte_787F14:BYTE
EXTERN byte_787F48:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_787ABC:DWORD
EXTERN jpt_787AFA:DWORD
EXTERN jpt_787BB8:DWORD
EXTERN jpt_787BF2:DWORD
EXTERN jpt_787D8F:DWORD
EXTERN jpt_787DF9:DWORD
EXTERN sub_786EE0:PROC

.code

PUBLIC fallback_787A70
fallback_787A70 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L787A88
L787A80:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L787A88:
mov dl, byte ptr [eax+1]
mov ebp, dword ptr [esp+14h]
test dl, dl
jnz L787AA1
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
jmp L787AE6
L787AA1:
mov ecx, edx
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L787AE1
xor ecx, ecx
mov cl, byte_787E38[esi]
jmp dword ptr jpt_787ABC[ecx*4]
mov ecx, 7
jmp L787AE6
mov ecx, 8
jmp L787AE6
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L787AE1
cmp cl, 0FFh
ja L787AE1
xor ecx, ecx
jmp L787AE6
L787AE1:
mov ecx, 1Dh
L787AE6:
lea esi, [ecx-5]
cmp esi, 18h
ja L787C49
xor ecx, ecx
mov cl, byte_787E7C[esi]
jmp dword ptr jpt_787AFA[ecx*4]
xor ecx, ecx
and edx, 0FFh
mov cl, byte ptr [eax]
mov esi, ecx
xor ecx, ecx
mov cl, byte_7B6F58[edx]
mov edx, esi
shr edx, 5
lea edx, [edx+ecx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jnz L787B3F
L787B32:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L787B3F:
add eax, 2
cmp eax, edi
jz L787A80
L787B4A:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L787B9D
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L787BE2
sub edi, eax
cmp edi, 2
jge L787C49
L787B6D:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 3
jge L787B32
L787B7E:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 4
jge L787C49
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L787B9D:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L787BDD
xor edx, edx
mov dl, byte_787EA8[esi]
jmp dword ptr jpt_787BB8[edx*4]
mov edx, 7
jmp L787BE2
mov edx, 8
jmp L787BE2
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L787BDD
cmp dl, 0FFh
ja L787BDD
xor edx, edx
jmp L787BE2
L787BDD:
mov edx, 1Dh
L787BE2:
lea esi, [edx-5]
cmp esi, 18h
ja L787C49
xor edx, edx
mov dl, byte_787EEC[esi]
jmp dword ptr jpt_787BF2[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax]
mov esi, edx
xor edx, edx
mov dl, byte_7B7058[ecx]
mov ecx, esi
shr ecx, 5
lea edx, [ecx+edx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L787B32
add eax, 2
cmp eax, edi
jz L787A80
jmp L787B4A
sub edi, eax
cmp edi, 2
L787C43:
jl L787B6D
L787C49:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
sub edi, eax
cmp edi, 3
jl L787B7E
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
sub edi, eax
cmp edi, 4
jmp L787C43
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 9
pop ebx
ret
add eax, 2
cmp eax, edi
jz L787A80
mov cl, byte ptr [eax+1]
test cl, cl
jnz L787D76
cmp byte ptr [eax], 78h
jnz L787D54
lea esi, [eax+2]
cmp esi, edi
jz L787A80
mov al, byte ptr [esi+1]
test al, al
jnz L787CC7
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [eax+ebp+48h]
mov eax, ecx
jmp L787CD3
L787CC7:
mov dl, byte ptr [esi]
push edx
push eax
call sub_786EE0
add esp, 8
L787CD3:
cmp eax, 18h
jl L787D47
cmp eax, 19h
jg L787D47
add esi, 2
cmp esi, edi
jz L787A80
L787CE8:
mov al, byte ptr [esi+1]
test al, al
jnz L787CFD
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [eax+ebp+48h]
mov eax, ecx
jmp L787D09
L787CFD:
mov dl, byte ptr [esi]
push edx
push eax
call sub_786EE0
add esp, 8
L787D09:
cmp eax, 12h
jz L787D34
cmp eax, 17h
jle L787D27
cmp eax, 19h
jg L787D27
add esi, 2
cmp esi, edi
jnz L787CE8
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L787D27:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L787D34:
mov ecx, dword ptr [esp+20h]
add esi, 2
pop edi
mov eax, 0Ah
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L787D47:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L787D54:
test cl, cl
jnz L787D76
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
cmp ecx, 19h
jz L787DA5
L787D69:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L787D76:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L787D69
xor edx, edx
mov dl, byte_787F14[ecx]
jmp dword ptr jpt_787D8F[edx*4]
mov cl, byte ptr [eax]
pop edi
mov ecx, dword ptr [esp+1Ch]
pop esi
pop ebp
pop ebx
mov dword ptr [ecx], eax
xor eax, eax
ret
L787DA5:
add eax, 2
cmp eax, edi
jz L787A80
L787DB0:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L787DDC
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax]
mov cl, byte ptr [edx+ebp+48h]
cmp ecx, 12h
jz L787E13
cmp ecx, 19h
jnz L787C49
add eax, 2
cmp eax, edi
jz L787A80
jmp L787DB0
L787DDC:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L787C49
xor edx, edx
mov dl, byte_787F48[ecx]
jmp dword ptr jpt_787DF9[edx*4]
mov edx, dword ptr [esp+20h]
mov cl, byte ptr [eax]
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov byte ptr [esp+0Ch], cl
xor eax, eax
pop ebx
ret
L787E13:
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 0Ah
pop ebx
ret
fallback_787A70 ENDP

END
